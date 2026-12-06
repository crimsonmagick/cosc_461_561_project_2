
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	jmp    
