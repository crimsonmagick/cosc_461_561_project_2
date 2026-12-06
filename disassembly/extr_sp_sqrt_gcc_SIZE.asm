
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	sar    ebx,0x17
	jne    
	add    ebp,ebp
	mov    eax,ebx
	inc    ebx
	bt     ebp,0x17
	jae    
	neg    eax
	mov    ebx,eax
	and    ebp,0x7fffff
	lea    r12d,[rbx-0x7f]
	mov    edi,0x19
	mov    edx,0x1000000
	or     ebp,0x800000
	and    bl,0x1
	lea    eax,[rbp+rbp*1+0x0]
	cmove  ebp,eax
	sar    r12d,1
	xor    ebx,ebx
	xor    r8d,r8d
	lea    eax,[rbp+rbp*1+0x0]
	lea    esi,[r8+rdx*1]
	cmp    esi,eax
	lea    ecx,[rsi+rdx*1]
	cmovle r8d,ecx
	mov    ecx,eax
	sub    ecx,esi
	cmp    esi,eax
	cmovg  ecx,eax
	lea    eax,[rbx+rdx*1]
	cmovle ebx,eax
	shr    edx,1
	lea    eax,[rcx+rcx*1]
	dec    edi
	jne    
	test   ecx,ecx
	je     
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
	sar    ebx,1
	shl    r12d,0x17
	lea    ebx,[rbx+r12*1+0x3f000000]
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
