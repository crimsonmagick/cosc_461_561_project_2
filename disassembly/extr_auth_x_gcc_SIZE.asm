
<.text>:
	push   r12
	mov    rsi,rdi
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	neg    ebx
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12+0x14]
	mov    rbp,rax
	test   esi,esi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	neg    ebx
	call   
	jmp    
	lea    rdi,[rax+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rbp
	mov    DWORD PTR [r12+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
