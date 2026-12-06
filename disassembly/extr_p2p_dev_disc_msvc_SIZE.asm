
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rbx+0x8]
	mov    r9,rax
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r8d,0x66
	mov    DWORD PTR [rbx],edx
	mov    ecx,DWORD PTR [r10+0x8]
	call   QWORD PTR [r10]
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
