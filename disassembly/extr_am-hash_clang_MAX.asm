
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	mov    ecx,0x91
	mov    eax,0xffffffff
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,edx
	mov    edx,ecx
	sub    edx,eax
	cmp    edx,0x1
	jle    
	lea    edx,[rax+rcx*1]
	sar    edx,1
	movsxd rsi,edx
	cmp    DWORD PTR [r14+rsi*4],ebx
	jle    
	mov    ecx,edx
	jmp    
	mov    ebp,eax
	shr    ebp,0x1f
	add    ebp,eax
	cmp    ebp,0x90
	jg     
	movsxd rax,ebp
	lea    rcx,[r14+rax*4]
	inc    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rcx],ebx
	jge    
	mov    edx,eax
	inc    ebp
	add    rcx,0x4
	inc    rax
	cmp    edx,0x91
	jne    
	mov    ebp,0x91
	xor    edi,edi
	cmp    ebp,0x90
	setl   dil
	call   
	movsxd rax,ebp
	mov    ebp,DWORD PTR [r14+rax*4]
	xor    edi,edi
	cmp    ebx,ebp
	setle  dil
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
