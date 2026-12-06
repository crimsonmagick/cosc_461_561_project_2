
<.text>:
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi]
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    edx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsi+rdx*8]
	cmp    rcx,rdi
	jne    
	test   rax,rax
	je     
	mov    edx,edx
	lea    rdx,[rsi+rdx*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x8]
	add    rdx,0x8
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
