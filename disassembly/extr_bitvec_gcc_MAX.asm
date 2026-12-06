
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
	sub    rbp,0x1
	movzx  edi,dil
	call   
	cmp    rbp,QWORD PTR [rbx]
	jb     
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rbp
	xor    edx,edx
	div    rsi
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rbx,QWORD PTR [rsi+rax*8]
	mov    rbp,rdx
	test   rbx,rbx
	je     
	movsxd rsi,DWORD PTR [rbx+0x8]
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbp
	xor    edx,edx
	div    rcx
	mov    rdx,QWORD PTR [rbx+0x10]
	sub    ecx,0x1
	and    ecx,ebp
	mov    eax,DWORD PTR [rdx+rax*4]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	sar    eax,cl
	and    eax,0x1
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rdx,rax
	mov    eax,DWORD PTR [r8+rax*4]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rdx+0x1]
	xor    edx,edx
	div    rdi
	mov    eax,DWORD PTR [r8+rdx*4]
	test   eax,eax
	je     
	movsxd rsi,eax
	cmp    rsi,rcx
	jne    
	mov    eax,0x1
	jmp    
