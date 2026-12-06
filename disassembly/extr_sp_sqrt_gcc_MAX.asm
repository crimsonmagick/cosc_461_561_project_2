
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,ebp
	sar    edi,0x17
	je     
	and    ebx,0x7fffff
	lea    ebp,[rdi-0x7f]
	mov    ecx,0x19
	mov    edx,0x1000000
	or     ebx,0x800000
	and    edi,0x1
	lea    eax,[rbx+rbx*1]
	cmove  ebx,eax
	sar    ebp,1
	xor    edi,edi
	lea    eax,[rbx+rbx*1]
	xor    ebx,ebx
	lea    esi,[rdi+rdx*1]
	cmp    esi,eax
	jg     
	sub    eax,esi
	add    ebx,edx
	sub    ecx,0x1
	je     
	lea    edi,[rsi+rdx*1]
	shr    edx,1
	add    eax,eax
	lea    esi,[rdi+rdx*1]
	cmp    esi,eax
	jle    
	sub    ecx,0x1
	je     
	add    eax,eax
	shr    edx,1
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,ebx
	mov    eax,edi
	add    edi,0x1
	test   ebx,0x800000
	je     
	neg    eax
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax]
	test   eax,eax
	jne    
	sar    ebx,1
	shl    ebp,0x17
	add    rsp,0x8
	lea    eax,[rbx+rbp*1+0x3f000000]
	pop    rbx
	pop    rbp
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x86
	je     
	lea    eax,[rbx+0x1]
	and    eax,0xfffffffe
	cmp    edx,0x87
	cmove  ebx,eax
	jmp    
	add    ebx,0x2
	jmp    
