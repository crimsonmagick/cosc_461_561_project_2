
<.text>:
	sub    rsp,0x18
	test   edi,edi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	setne  dil
	movzx  edi,dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	lea    rsi,[rax+rax*2]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	shl    rsi,0x2
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdx+rbx*1]
	lea    rcx,[rdx+rbx*1]
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rcx],ebp
	mov    eax,DWORD PTR [rcx+0x4]
	lea    r14d,[rax+0x1]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	or     eax,DWORD PTR [rdx+0x8]
	cmp    eax,ebp
	je     
	mov    DWORD PTR [rdx+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14d,DWORD PTR [rax+rbx*1+0x4]
	je     
	nop
	cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,ebp
	je     
	add    rbx,0xc
	cmp    rsi,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    edi,edi
	add    rsp,0x18
	jmp    
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx+0x8],0x0
	mov    DWORD PTR [rdx+0x4],r14d
	jmp    
	mov    QWORD PTR [rsp+0x10],r14
	jmp    
