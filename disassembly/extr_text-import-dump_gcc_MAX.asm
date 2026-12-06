
<.text>:
	test   edi,edi
	push   rbx
	mov    ebx,edi
	cmovs  ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   ebx,ebx
	jle    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setge  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	cmp    eax,ebx
	jl     
	pop    rbx
	ret
	nop
	xor    eax,eax
	pop    rbx
	jmp    
