
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,0x28
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	mov    QWORD PTR [rbx],rdi
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    esi,esi
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rbx
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	mov    DWORD PTR [rbx+0x18],eax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rax+0x20]
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x18],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x14],edx
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rdx
	mov    DWORD PTR [rax+0xc],ecx
	call   
	mov    DWORD PTR [rbx+0x8],0x1
	test   BYTE PTR [rip+0x0],0x2        # 
	je     
	xor    edi,edi
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
