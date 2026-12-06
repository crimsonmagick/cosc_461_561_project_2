
<.text.startup>:
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,rsi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xchg   ax,ax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x6f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	call   
	test   eax,eax
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
