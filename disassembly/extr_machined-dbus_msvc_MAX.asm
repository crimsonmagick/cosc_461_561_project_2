
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rdi
	call   
	lea    r9,[rsp+0x48]
	mov    rcx,rbx
	lea    r8,[rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
