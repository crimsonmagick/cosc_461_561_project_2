
<.text>:
	push   rbx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10000
	test   rdx,rdx
	jle    
	xor    eax,eax
	xor    esi,esi
	mov    ebx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r8d
	inc    rsi
	cmp    rsi,rdx
	je     
	mov    r8d,DWORD PTR [rdi+rsi*4]
	imul   r8d,r8d
	mov    r9d,0x1000000
	sub    r9d,r8d
	sar    r9d,0xc
	imul   r9d,ecx
	mov    r8d,r9d
	shr    r8d,0xc
	je     
	cmp    r9d,0x3ffffff
	ja     
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebx
	lea    ecx,[r8*4+0x0]
	cmp    r8d,0x1000
	mov    r8d,ecx
	jb     
	jmp    
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    ecx,ebx
	sar    eax,cl
	pop    rbx
	ret
