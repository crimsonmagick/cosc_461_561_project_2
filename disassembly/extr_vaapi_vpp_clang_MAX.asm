
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+r14*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r14*8],rax
	jmp    
	mov    DWORD PTR [rbx],0x0
	mov    rsi,QWORD PTR [rbx+0x10]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rsi,QWORD PTR [rbx+0x18]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	lea    rdi,[rbx+0x28]
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
