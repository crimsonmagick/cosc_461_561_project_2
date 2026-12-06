
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi]
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,ebx
	cmp    eax,ecx
	jl     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,ebx
	cmp    eax,ecx
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
