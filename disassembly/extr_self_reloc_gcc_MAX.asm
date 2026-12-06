
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x82
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rsi+0x18]
	add    rsi,0x18
	cmp    eax,ecx
	jne    
	test   rdi,rdi
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rbx+rdi*1]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    eax,0x80
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,r12
	add    QWORD PTR [rax],r12
	add    rbx,rbp
	mov    rax,r13
	sub    rax,rbx
	test   rax,rax
	jg     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsi+0x10]
	add    rbx,r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
