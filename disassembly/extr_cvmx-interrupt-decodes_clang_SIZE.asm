
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	call   
	mov    r14d,eax
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,r14d
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	or     rax,r14
	movabs r14,0x100000001
	cmove  r14,rcx
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    edi,eax
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
