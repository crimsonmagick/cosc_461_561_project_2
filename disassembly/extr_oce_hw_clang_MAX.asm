
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	lea    r14,[rbx+0x8]
	mov    rdi,rbx
	mov    esi,0x4
	mov    rdx,r14
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    r8,[rbx+0x18]
	mov    DWORD PTR [rbx+0x18],0x6
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rbx+0x10],0x0
	xor    eax,eax
	jmp    
