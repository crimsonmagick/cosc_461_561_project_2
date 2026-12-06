
<.text>:
	push   rbp
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    rdx,rbx
	jne    
	xor    esi,esi
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rdx,rbx
	je     
	test   rdx,rdx
	jne    
	cmp    rdx,rbx
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
