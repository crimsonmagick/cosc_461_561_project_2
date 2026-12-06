
<.text>:
	mov    r9,rdi
	mov    edi,esi
	lea    eax,[rsi+rdx*1]
	push   r14
	shr    edi,0x18
	push   r13
	mov    r13d,ecx
	mov    r14d,edx
	xor    eax,edi
	mov    edi,esi
	push   r12
	shr    edi,0x10
	xor    eax,r8d
	push   rbp
	add    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    eax,edi
	lea    edi,[rcx-0x1]
	and    eax,edi
	mov    rdi,QWORD PTR [r9]
	mov    rbx,QWORD PTR [rdi+rax*8]
	xor    edi,edi
	mov    rax,rbx
	cmp    DWORD PTR [rax],esi
	jne    
	cmp    DWORD PTR [rax+0x4],r14d
	jne    
	cmp    DWORD PTR [rax+0x8],r13d
	jne    
	cmp    DWORD PTR [rax+0xc],r8d
	jne    
	test   edi,edi
	je     
	xor    esi,DWORD PTR [rbx]
	xor    r14d,DWORD PTR [rbx+0x4]
	xor    r13d,DWORD PTR [rbx+0x8]
	xor    r8d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x4],r14d
	xor    esi,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x8],r13d
	xor    r14d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0xc],r8d
	xor    r13d,DWORD PTR [rbx+0x8]
	xor    r8d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],esi
	mov    DWORD PTR [rbx+0x4],r14d
	mov    DWORD PTR [rbx+0x8],r13d
	mov    DWORD PTR [rbx+0xc],r8d
	xor    DWORD PTR [rax],esi
	xor    DWORD PTR [rax+0x4],r14d
	xor    DWORD PTR [rax+0x8],r13d
	xor    DWORD PTR [rax+0xc],r8d
	mov    eax,0x1
	jmp    
	inc    edi
	add    rax,0x10
	cmp    edi,0x4
	jne    
	mov    r12d,r8d
	mov    ebp,esi
	mov    edx,0x30
	mov    rdi,rbx
	lea    rsi,[rbx+0x10]
	call   
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],r14d
	mov    DWORD PTR [rbx+0x8],r13d
	mov    DWORD PTR [rbx+0xc],r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
