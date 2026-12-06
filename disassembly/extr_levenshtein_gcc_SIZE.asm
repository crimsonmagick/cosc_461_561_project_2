
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	mov    DWORD PTR [rsp],ecx
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	xor    edi,edi
	movsxd rbx,eax
	lea    esi,[rbx+0x1]
	call   
	lea    esi,[rbx+0x1]
	xor    edi,edi
	call   
	lea    esi,[rbx+0x1]
	xor    edi,edi
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	xor    edx,edx
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0xc]
	cmp    ebx,eax
	jl     
	mov    DWORD PTR [rax*4+0x0],edx
	inc    rax
	add    edx,r8d
	jmp    
	mov    r10d,r9d
	xor    ecx,ecx
	xor    r11d,r11d
	cmp    DWORD PTR [rsp+0x4],ecx
	jle    
	mov    DWORD PTR ds:0x0,r10d
	test   rcx,rcx
	setne  r15b
	xor    eax,eax
	cmp    ebx,eax
	jle    
	mov    sil,BYTE PTR [r14+rcx*1]
	mov    dil,BYTE PTR [rbp+rax*1+0x0]
	mov    edx,DWORD PTR [rsp]
	cmp    sil,dil
	cmove  edx,r11d
	add    edx,DWORD PTR [rax*4+0x0]
	test   rax,rax
	je     
	test   r15b,r15b
	jne    
	mov    edi,edx
	jmp    
	cmp    dil,BYTE PTR [r14+rcx*1-0x1]
	jne    
	cmp    sil,BYTE PTR [rbp+rax*1-0x1]
	jne    
	mov    edi,DWORD PTR [rax*4-0x4]
	add    edi,r12d
	cmp    edi,edx
	cmovg  edi,edx
	mov    esi,DWORD PTR [rax*4+0x4]
	add    esi,r9d
	cmp    edx,esi
	cmovle esi,edi
	mov    edi,DWORD PTR [rax*4+0x0]
	add    edi,r8d
	cmp    edx,edi
	cmovg  esi,edi
	mov    DWORD PTR [rax*4+0x4],esi
	inc    rax
	jmp    
	inc    rcx
	add    r10d,r9d
	jmp    
	xor    edi,edi
	mov    ebx,DWORD PTR [rbx*4+0x0]
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
