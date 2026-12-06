
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r9d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    edx,0x18
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rdi
	mov    r8,QWORD PTR [rbx+0x10]
	mov    r9,QWORD PTR [r8]
	mov    edx,DWORD PTR [r9+0x4]
	mov    DWORD PTR [rax+0xc],edx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x4],ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rcx,rdi
	mov    QWORD PTR [rbx],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
