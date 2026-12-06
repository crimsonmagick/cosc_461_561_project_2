
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,0xe
	cmp    ebx,0x9b4
	je     
	jge    
	add    ebx,0xfffff699
	movsxd rax,ebx
	imul   rax,rax,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x21
	add    eax,ecx
	jmp    
	mov    ebp,edx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	add    ebx,0xfffff630
	movsxd rax,ebx
	imul   rax,rax,0x66666667
	mov    rcx,rax
	sar    rcx,0x23
	shr    rax,0x3f
	add    eax,ecx
	add    eax,0xf
	jmp    
	mov    eax,0xe
	cmp    ebx,0x9b4
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cmp    ebx,0x1388
	jg     
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	add    ebx,0xfffff060
	jmp    
	jl     
	cmp    ebx,0x1387
	ja     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x1325
	jb     
	add    ebx,0xfffff060
	movzx  eax,bx
	imul   eax,eax,0xcccd
	shr    eax,0x12
	jmp    
	add    ebx,0xffffec78
	jmp    
	add    ebx,0xffffec78
	mov    eax,0xcccccccd
	imul   rax,rbx
	shr    rax,0x22
	jmp    
	add    ebx,0xfffff630
	movsx  eax,bx
	imul   eax,eax,0x6667
	mov    ecx,eax
	sar    ecx,0x13
	shr    eax,0x1f
	add    eax,ecx
	add    eax,0xf
	movzx  eax,ax
	jmp    
