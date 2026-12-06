
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x34
	call   
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rbx
	cmp    eax,0xa
	je     
	xor    r14d,r14d
	nop
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    BYTE PTR [rbx+r14*1],al
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14
	cmp    eax,0xa
	jne    
	jmp    
	test   r14,r14
	je     
	add    r14,rbx
	mov    BYTE PTR [r14],0x0
	xor    eax,eax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    ebx,ebx
	jmp    
