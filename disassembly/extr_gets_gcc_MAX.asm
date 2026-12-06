
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rbx,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],al
	add    rbx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xa
	jne    
	mov    BYTE PTR [rbx],0x0
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rbx,rbp
	jne    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x34
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
