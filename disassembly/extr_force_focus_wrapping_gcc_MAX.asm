
<.text>:
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   sil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rdx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
