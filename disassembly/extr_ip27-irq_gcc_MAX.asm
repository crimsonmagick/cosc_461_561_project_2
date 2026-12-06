
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    ebp,eax
	add    r12d,eax
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    r12d,ebp
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rbx]
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
