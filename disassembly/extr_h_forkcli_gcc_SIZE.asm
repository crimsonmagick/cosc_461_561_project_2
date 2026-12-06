
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	cmp    edi,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	mov    rdi,QWORD PTR [r12+0x8]
	shl    rbp,0x4
	mov    esi,DWORD PTR [rax+rbp*1+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rbp*1]
	jmp    
	inc    ebx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jne    
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
