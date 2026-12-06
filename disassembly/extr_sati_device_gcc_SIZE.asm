
<.text>:
	push   r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,DWORD PTR [rsi]
	and    ebx,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x4]
	or     eax,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,ebx
	test   DWORD PTR [rsi+0x8],eax
	cmovne ebx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ebx
	test   DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rsi+0x10]
	cmovne ebx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    esi,DWORD PTR [rsi+0x14]
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x18]
	movsxd rsi,esi
	or     eax,DWORD PTR [rip+0x0]        # 
	inc    rsi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	call   
	mov    DWORD PTR [r12+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   DWORD PTR [r12],eax
	mov    ecx,DWORD PTR [rbp+0x24]
	cmove  eax,edx
	mov    edx,DWORD PTR [rbp+0x18]
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rbp+0x1c]
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rbp+0x20]
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	cmovne ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	test   DWORD PTR [rip+0x0],ecx        # 
	cmovne ebx,eax
	cmp    DWORD PTR [rbp+0x28],0x1
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    eax,0x200
	and    dh,0x50
	jne    
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rdx+0xc]
	mov    ecx,DWORD PTR [rdx+0x8]
	shl    eax,0x18
	shl    ecx,0x10
	or     eax,ecx
	or     eax,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0x4]
	shl    edx,0x8
	or     eax,edx
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rbp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbp+0x40]
	test   rax,rax
	jle    
	mov    QWORD PTR [r12+0x8],rax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x48]
	or     edx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne ebx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebx,edx
	mov    edx,DWORD PTR [rbp+0x0]
	or     eax,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	cmovne ebx,eax
	mov    eax,DWORD PTR [rbp+0x50]
	mov    DWORD PTR [r12+0x14],eax
	mov    eax,DWORD PTR [rbp+0x4c]
	mov    DWORD PTR [r12],ebx
	mov    DWORD PTR [r12+0x10],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
