
<.text.startup>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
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
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,rax
	call   
	mov    eax,0x2
	pop    rbx
	ret
