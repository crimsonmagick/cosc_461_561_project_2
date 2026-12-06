
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r8
	cmp    edi,0x2
	je     
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	call   
	xor    esi,esi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rsi,QWORD PTR [rbp+0x8]
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	pop    rcx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
