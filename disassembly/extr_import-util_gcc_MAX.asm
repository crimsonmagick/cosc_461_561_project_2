
<.text>:
	push   rbx
	mov    edx,0x1
	mov    rbx,rdi
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	cmp    edi,eax
	je     
	test   eax,eax
	js     
	jne    
	mov    rdi,rbx
	mov    edx,0x1
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	cmp    edi,eax
	je     
	test   eax,eax
	js     
	jne    
	xor    eax,eax
	pop    rbx
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
