
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	lea    eax,[rbx+0xa]
	cmp    eax,0x14
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    edi,0x1f
	test   ebx,ebx
	js     
	mov    eax,ebx
	mov    esi,ecx
	sar    eax,cl
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,ebx
	sub    esi,0x1
	mov    eax,ebx
	sar    eax,cl
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    ebx,0xffffffff
	pop    rbx
	sete   dil
	jmp    
	nop
	mov    edi,ebx
	pop    rbx
	shr    edi,0x1f
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ecx
	cmp    ebx,0x80000000
	je     
	neg    ebx
	jmp    
