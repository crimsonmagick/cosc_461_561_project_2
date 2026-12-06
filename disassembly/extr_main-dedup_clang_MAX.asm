
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    r12d,esi
	lea    eax,[r15+r12*1]
	mov    ecx,esi
	shr    ecx,0x10
	add    ecx,r14d
	mov    edx,esi
	shr    edx,0x18
	xor    edx,eax
	xor    edx,ecx
	xor    edx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	and    eax,edx
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    ecx,0xc
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,0x10
	cmp    rcx,0x4c
	je     
	mov    edx,DWORD PTR [rbx+rcx*1-0xc]
	cmp    edx,r12d
	jne    
	mov    esi,DWORD PTR [rbx+rcx*1-0x8]
	cmp    esi,r15d
	jne    
	mov    edi,DWORD PTR [rbx+rcx*1-0x4]
	cmp    edi,r14d
	jne    
	mov    r8d,DWORD PTR [rbx+rcx*1]
	cmp    r8d,ebp
	jne    
	mov    eax,0x1
	cmp    rcx,0xc
	je     
	xor    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+rcx*1-0xc],edx
	xor    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+rcx*1-0x8],esi
	xor    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+rcx*1-0x4],edi
	xor    r8d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+rcx*1],r8d
	xor    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],edx
	xor    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x4],esi
	xor    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],edi
	xor    r8d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0xc],r8d
	xor    DWORD PTR [rbx+rcx*1-0xc],edx
	xor    DWORD PTR [rbx+rcx*1-0x8],esi
	xor    DWORD PTR [rbx+rcx*1-0x4],edi
	xor    DWORD PTR [rbx+rcx*1],r8d
	jmp    
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	mov    edx,0x30
	call   
	mov    DWORD PTR [rbx],r12d
	mov    DWORD PTR [rbx+0x4],r15d
	mov    DWORD PTR [rbx+0x8],r14d
	mov    DWORD PTR [rbx+0xc],ebp
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
