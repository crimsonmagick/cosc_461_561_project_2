
<.text.startup>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    eax,0x2
	jmp    
	add    rbx,0x10
	jmp    
	xor    eax,eax
	pop    rbx
	ret
