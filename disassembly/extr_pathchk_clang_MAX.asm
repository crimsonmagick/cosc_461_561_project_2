
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	jle    
	cmp    eax,0x50
	je     
	cmp    eax,0x70
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    ebp,r14d
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+r14*8]
	test   rdi,rdi
	je     
	lea    r14,[rbx+r14*8]
	add    r14,0x8
	xor    ebx,ebx
	nop
	call   
	or     ebx,eax
	mov    rdi,QWORD PTR [r14]
	add    r14,0x8
	test   rdi,rdi
	jne    
	jmp    
	xor    ebx,ebx
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
