
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	jle    
	movzx  ecx,BYTE PTR [rbx]
	mov    rdx,rbx
	call   
	test   eax,eax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
