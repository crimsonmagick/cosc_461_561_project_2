
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rdx*1]
	lea    rax,[rcx+rdx*1]
	lea    rax,[rsi+rax*8]
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	jle    
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rax+0x4]
	test   edi,edi
	jle    
	add    rcx,rdx
	lea    ebx,[r12*8+0x0]
	xor    r13d,r13d
	lea    rax,[rsi+rcx*8]
	movsxd rbx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r13*8+0x0]
	movsxd rcx,ecx
	lea    rdx,[rdi+0x10]
	sub    rdx,QWORD PTR [rax+0x8]
	lea    edi,[r13+rbp*1+0x0]
	add    r13d,0x1
	add    rdx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx+0x8]
	sub    rsi,QWORD PTR [rax+0x10]
	add    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rdx*1]
	lea    rax,[rcx+rdx*1]
	lea    rax,[rsi+rax*8]
	mov    edi,DWORD PTR [rax+0x4]
	cmp    edi,r13d
	jg     
	add    r12d,0x1
	cmp    r12d,DWORD PTR [rax]
	jge    
	add    ebp,0x2
	test   edi,edi
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
