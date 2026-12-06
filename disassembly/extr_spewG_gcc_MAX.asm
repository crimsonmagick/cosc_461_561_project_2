
<.text.startup>:
	sub    rsp,0x28
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	movsxd rbp,eax
	cdq
	imul   rbp,rbp,0x51eb851f
	sar    rbp,0x24
	sub    ebp,edx
	imul   edx,ebp,0x32
	sub    eax,edx
	lea    r13d,[rax+0x19]
	mov    ebp,eax
	test   r13d,r13d
	jle    
	xor    ebx,ebx
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    r13d,ebx
	jne    
	cmp    ebp,0xffffffe8
	je     
	lea    r13d,[rbp+0x18]
	xor    ebx,ebx
	nop
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    r13d,ebx
	jne    
	add    ebp,0x1a
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    ebx,ebp
	jne    
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	add    r12d,0x3
	cmp    eax,r12d
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	jne    
	jmp    
