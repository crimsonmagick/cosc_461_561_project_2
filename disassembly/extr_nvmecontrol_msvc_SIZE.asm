
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    edx,0x4
	call   
	mov    QWORD PTR [rdi],rax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
