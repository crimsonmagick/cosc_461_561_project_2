
<.text>:
	push   r14
	push   rbx
	push   rax
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,0xe
	cmp    esi,0x9b4
	je     
	jge    
	add    esi,0xfffff699
	movsxd rax,esi
	jmp    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ebx,edx
	mov    r14,rsi
	mov    edi,esi
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    esi,0xfffff630
	movsxd rax,esi
	imul   rax,rax,0x66666667
	mov    rcx,rax
	sar    rcx,0x23
	shr    rax,0x3f
	add    eax,ecx
	add    eax,0xf
	jmp    
	mov    eax,0xe
	cmp    esi,0x9b4
	je     
	jl     
	cmp    esi,0x1387
	jg     
	mov    ebx,edx
	mov    r14,rsi
	mov    edi,esi
	call   
	test   rax,rax
	jne    
	cmp    r14d,0x1325
	jl     
	add    r14d,0xfffff060
	mov    eax,0xcccccccd
	imul   rax,r14
	jmp    
	cmp    r14d,0x1388
	jg     
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	add    r14d,0xfffff060
	jmp    
	add    r14d,0xffffec78
	movsxd rax,r14d
	imul   rax,rax,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x21
	add    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	add    esi,0xffffec78
	mov    eax,0xcccccccd
	imul   rax,rsi
	shr    rax,0x22
	jmp    
	add    r14d,0xfffff630
	movsxd rax,r14d
	jmp    
