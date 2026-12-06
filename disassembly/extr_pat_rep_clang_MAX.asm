
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	mov    eax,0x1
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],ecx
	jne    
	test   eax,eax
	jne    
	mov    edi,0x1
	mov    rsi,rbx
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
