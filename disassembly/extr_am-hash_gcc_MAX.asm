
<.text>:
	push   r12
	mov    edx,0x91
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rbx+rdx*1]
	sar    eax,1
	movsxd rcx,eax
	cmp    DWORD PTR [r12+rcx*4],ebp
	jg     
	mov    ebx,eax
	mov    eax,edx
	sub    eax,ebx
	cmp    eax,0x1
	jg     
	test   ebx,ebx
	js     
	cmp    ebx,0x90
	jg     
	movsxd rax,ebx
	lea    rax,[r12+rax*4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rax,0x4
	cmp    ebx,0x91
	je     
	cmp    DWORD PTR [rax],ebp
	jl     
	xor    edi,edi
	cmp    ebx,0x8f
	movsxd rbx,ebx
	setle  dil
	call   
	mov    ebx,DWORD PTR [r12+rbx*4]
	xor    edi,edi
	cmp    ebx,ebp
	setge  dil
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	jmp    
