
<.text>:
	push   rbp
	mov    ebp,edi
	xor    edi,edi
	push   rbx
	sub    rsp,0x8
	test   ebp,ebp
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setg   dil
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jg     
	movsxd rbx,ebp
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [rax]
	sub    DWORD PTR [rip+0x0],0x1        # 
	sub    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
