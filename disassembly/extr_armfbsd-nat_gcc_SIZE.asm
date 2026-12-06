
<.text>:
	push   r12
	movsxd r12,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,r12
	push   rbx
	shl    r12,0x2
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	jle    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	inc    ebp
	add    rsi,r12
	add    r12,0x4
	call   
	jmp    
	lea    rsi,[rbx+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
