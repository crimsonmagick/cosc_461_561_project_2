
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    r14d,r14d
	test   edi,edi
	je     
	mov    ebx,edi
	call   
	cmp    eax,0x11
	jl     
	add    eax,0xffffffef
	shr    eax,1
	mov    r14d,ebx
	mov    ecx,eax
	sar    r14d,cl
	test   r14d,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	mov    esi,r14d
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	lea    esi,[r14+r14*1]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    r14d,eax
	test   eax,eax
	jg     
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
