
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x38]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x34]
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rax+r14*8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rax+r14*8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
