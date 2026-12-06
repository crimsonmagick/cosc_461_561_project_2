
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	add    rsp,0x18
	lea    esi,[rbx-0x1]
	xor    edi,edi
	pop    rbx
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	test   r14,r14
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	setne  dil
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	imul   edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
