
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdi,[rcx+0x4]
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
