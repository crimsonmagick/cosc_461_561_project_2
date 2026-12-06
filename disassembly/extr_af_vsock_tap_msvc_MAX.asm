
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   rdi
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
