
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    rbx,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    rsi,rbx
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x18],0x0
	lea    r14,[r14+0x10]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
