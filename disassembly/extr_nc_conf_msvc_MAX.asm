
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	add    rcx,0x4
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x4]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
