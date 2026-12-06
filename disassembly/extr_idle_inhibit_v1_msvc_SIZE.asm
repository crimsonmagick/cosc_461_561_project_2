
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	mov    edx,0x20
	lea    ecx,[rdx-0x1f]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x14]
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax],esi
	mov    QWORD PTR [rax+0x18],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x10]
	mov    DWORD PTR [rdx],ecx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
