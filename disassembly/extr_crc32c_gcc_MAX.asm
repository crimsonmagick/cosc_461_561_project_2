
<.text>:
	test   edx,edx
	jle    
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp],rbx
	test   eax,eax
	je     
	lea    rbx,[rip+0x0]        # 
	sub    rbx,0xffffffffffffff80
	test   bpl,0x1
	jne    
	sar    ebp,1
	sub    rbx,0xffffffffffffff80
	test   bpl,0x1
	je     
	mov    esi,r12d
	mov    rdi,rbx
	call   
	sar    ebp,1
	mov    r12d,eax
	jne    
	xor    eax,r13d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rsi+rcx*4],eax
	add    rcx,0x1
	cmp    rcx,0x1f
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rbx+0xf80]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx-0x80]
	mov    rdi,rbx
	sub    rbx,0xffffffffffffff80
	call   
	cmp    rbx,r14
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,edi
	ret
