
<.text>:
	push   rbp
	mov    ebp,edi
	mov    eax,0xffffffff
	lea    rsi,[rip+0x0]        # 
	push   rbx
	push   rcx
	mov    ecx,0x91
	mov    edx,ecx
	sub    edx,eax
	dec    edx
	jle    
	lea    edx,[rax+rcx*1]
	sar    edx,1
	movsxd rdi,edx
	cmp    DWORD PTR [rsi+rdi*4],ebp
	jle    
	mov    ecx,edx
	jmp    
	mov    eax,edx
	jmp    
	cmp    eax,0x80000000
	sbb    eax,0xffffffff
	movsxd rbx,eax
	lea    rax,[rip+0x0]        # 
	cmp    ebx,0x90
	jg     
	cmp    DWORD PTR [rax+rbx*4+0x4],ebp
	jge    
	inc    rbx
	jmp    
	xor    edi,edi
	cmp    ebx,0x8f
	setle  dil
	call   
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	xor    edi,edi
	mov    ebx,DWORD PTR [rdx+rax*4]
	cmp    ebx,ebp
	setge  dil
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
