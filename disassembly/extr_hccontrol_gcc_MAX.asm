
<.text.startup>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x4e
	je     
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+rax*8+0x0]
	sub    ebx,eax
	cmp    QWORD PTR [rdx],0x0
	je     
	add    rsp,0x10
	mov    esi,ebx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
