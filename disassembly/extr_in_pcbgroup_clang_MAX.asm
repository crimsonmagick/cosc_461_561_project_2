
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	xor    esi,esi
	mov    rdi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,rax
	jmp    
