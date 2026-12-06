
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	lea    r8,[rbx+0x10]
	mov    rcx,rbx
	lea    rdx,[rsp+0x30]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    ecx,DWORD PTR [rdi]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
