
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
	lea    ecx,[rdx-0x17]
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rdi
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [r8]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rax],esi
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [r10+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],r10
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
