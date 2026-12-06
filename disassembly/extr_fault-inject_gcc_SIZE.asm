
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	lea    esi,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0xc]
	call   
	inc    eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	lea    rdi,[rbx+0xc]
	call   
	test   eax,eax
	je     
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rbx+0x10]
	call   
	cmp    eax,ebp
	jle    
	lea    rsi,[rbx+0x10]
	mov    edi,ebp
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,0x1
	jg     
	xor    eax,eax
	mov    ebp,DWORD PTR [rbx]
	call   
	mov    ecx,0x64
	cdq
	idiv   ecx
	cmp    ebp,edx
	jle    
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	inc    eax
	cdq
	mov    DWORD PTR [rbx+0x8],eax
	idiv   ecx
	test   edx,edx
	je     
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rbx+0xc]
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
