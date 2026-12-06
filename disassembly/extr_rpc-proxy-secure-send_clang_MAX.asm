
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0x28
	call   
	mov    r14,rax
	mov    QWORD PTR [rax+0x20],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdi
	call   
	mov    DWORD PTR [r14+0xc],eax
	mov    rdx,QWORD PTR [r14]
	mov    edi,eax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x10],eax
	mov    DWORD PTR [r14+0x8],0x0
	mov    edi,DWORD PTR [r14+0xc]
	mov    rsi,QWORD PTR [r14]
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [r14]
	sete   dil
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r14
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    edi,eax
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	add    rsi,0x20
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rdx,QWORD PTR [r14]
	mov    QWORD PTR [rax],rdx
	mov    ecx,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rax+0xc],ecx
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	mov    DWORD PTR [r14+0x8],0x1
	test   BYTE PTR [rip+0x0],0x2        # 
	je     
	xor    edi,edi
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
