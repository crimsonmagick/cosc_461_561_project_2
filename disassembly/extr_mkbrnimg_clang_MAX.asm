
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdi,[rsp+0x14]
	lea    rsi,[rsp+0x8]
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+r14*8]
	xor    edx,edx
	test   r14,r14
	sete   dl
	mov    edi,ebx
	call   
	inc    r14
	movsxd rax,DWORD PTR [rsp+0x14]
	cmp    r14,rax
	jl     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdx,[rax+0x1]
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
