
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsi]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [r14+0x4]
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	and    ecx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	and    edx,DWORD PTR [r14+0xc]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	or     ebp,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x10],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	or     ebp,ecx
	mov    edi,DWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14+0x14]
	movsxd rsi,eax
	inc    rsi
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	and    eax,ecx
	cmovne eax,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [r14+0x18]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [r14+0x1c]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,edi
	mov    edi,DWORD PTR [r14+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    r8d,DWORD PTR [r14+0x24]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     ecx,r8d
	or     eax,esi
	not    edx
	xor    esi,esi
	cmp    edi,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ecx,esi
	or     eax,ebp
	mov    esi,0x200
	test   edx,0x5000
	jne    
	mov    rdx,QWORD PTR [r14+0x30]
	mov    edi,DWORD PTR [rdx+0xc]
	shl    edi,0x18
	mov    esi,DWORD PTR [rdx+0x4]
	mov    r8d,DWORD PTR [rdx+0x8]
	shl    r8d,0x10
	or     r8d,edi
	shl    esi,0x8
	or     esi,r8d
	or     esi,DWORD PTR [rdx]
	or     eax,ecx
	mov    DWORD PTR [rbx+0x4],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x38],ecx
	je     
	mov    rcx,QWORD PTR [r14+0x40]
	test   rcx,rcx
	jle    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	mov    edx,DWORD PTR [r14+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [r14+0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [r14]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ecx,esi
	or     ecx,eax
	mov    DWORD PTR [rbx+0x14],edx
	mov    eax,DWORD PTR [r14+0x4c]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx],ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
