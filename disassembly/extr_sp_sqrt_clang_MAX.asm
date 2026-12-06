
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r14d,ebx
	sar    r14d,0x17
	je     
	mov    eax,ebx
	jmp    
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    r14d,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx+rbx*1]
	dec    r14d
	test   ebx,0x400000
	mov    ebx,eax
	je     
	add    r14d,0xffffff81
	and    eax,0x7fffff
	or     eax,0x800000
	mov    ecx,r14d
	and    cl,0x1
	shl    eax,cl
	xor    ecx,ecx
	mov    edx,0x1000000
	xor    ebx,ebx
	xor    esi,esi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,eax
	lea    edi,[rdx+rsi*1]
	lea    r8d,[rdi+rdx*1]
	cmp    edi,eax
	cmovg  edi,ecx
	cmovg  r8d,esi
	mov    esi,edx
	cmovg  esi,ecx
	sub    eax,edi
	add    ebx,esi
	shr    edx,1
	mov    esi,r8d
	jne    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x87
	je     
	cmp    eax,0x86
	jne    
	add    ebx,0x2
	jmp    
	mov    eax,ebx
	and    eax,0x1
	add    eax,ebx
	mov    ebx,eax
	sar    ebx,1
	and    r14d,0xfffffffe
	shl    r14d,0x16
	add    ebx,r14d
	add    ebx,0x3f000000
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
