
<.text>:
	push   rbp
	mov    rcx,rsi
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    rsi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rcx]
	je     
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    esi,DWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    eax,edi
	test   ecx,esi
	cmovne eax,ecx
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,esi
	cmove  eax,edi
	or     edx,eax
	mov    eax,edx
	not    eax
	test   eax,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	and    r8d,ebx
	je     
	and    eax,edx
	je     
	xor    r8d,r8d
	test   ebx,ecx
	je     
	test   edx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	jne    
	or     edx,r8d
	not    edx
	test   edx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp],r8d
	call   
	mov    r8d,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	test   ecx,ecx
	cmove  r8d,eax
	or     edx,r8d
	not    edx
	test   edx,ebx
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rcx+0x10]
	xor    edx,edx
	shl    esi,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp],r8d
	call   
	mov    r8d,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r8d
	test   ecx,ecx
	cmove  r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebx
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp]
	test   eax,eax
	mov    edx,DWORD PTR [rsp+0x8]
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	test   ebx,ecx
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+0x14]
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rcx+0x10]
	xor    edx,edx
	shl    esi,0x6
	jmp    
