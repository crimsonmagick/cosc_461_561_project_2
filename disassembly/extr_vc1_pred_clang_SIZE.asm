
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rbx+0x50]
	movsxd rcx,DWORD PTR [rbx+0x54]
	movsxd rdx,DWORD PTR [rbx+0x58]
	imul   rdx,rcx
	mov    rcx,QWORD PTR [rbx+0x80]
	movsxd rsi,DWORD PTR [rbx+0x8]
	add    rsi,rax
	add    rsi,rdx
	mov    rax,QWORD PTR [rcx+rsi*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x60]
	jmp    
	mov    r13,r9
	mov    r14,rcx
	mov    r15,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    r11d,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	push   0x0
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x20
	mov    edx,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    r11d,DWORD PTR [r13+0x4]
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	push   0x1
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x28
	jmp    
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx+0x10]
	shl    rcx,0x3
	add    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x78]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx+0x10]
	shl    rcx,0x3
	add    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x78]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx+0x10]
	shl    rcx,0x3
	add    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x88]
	mov    rcx,QWORD PTR [rbx+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbx+0x10]
	shl    rcx,0x3
	add    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rdx,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rdx*4]
	lea    rdi,[rcx+rdi*4]
	mov    edi,DWORD PTR [rdi+rax*4]
	add    edi,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsi+0x10]
	lea    rdx,[rcx+rdx*4]
	add    edi,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsi+0x18]
	lea    rcx,[rcx+rdx*4]
	add    edi,DWORD PTR [rcx+rax*4]
	xor    ecx,ecx
	cmp    edi,0x3
	setge  cl
	mov    edx,DWORD PTR [rbx+0x28]
	xor    edx,ecx
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi+0x4],edx
	mov    DWORD PTR [rdi],edx
	xor    edx,edx
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    r8,QWORD PTR [rbx+0x70]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi+rdx*8]
	shl    rsi,0x3
	add    rsi,QWORD PTR [r8]
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi+rax*8]
	mov    QWORD PTR [rsi],rdi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rsi+rdx*8]
	shl    rsi,0x3
	add    rsi,QWORD PTR [r8]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsi+rax*8]
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rsi+rdx*8]
	shl    rsi,0x3
	add    rsi,QWORD PTR [r8+0x8]
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi+rax*8]
	mov    QWORD PTR [rsi],rdi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rsi+rdx*8]
	shl    rsi,0x3
	add    rsi,QWORD PTR [r8+0x8]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsi+rax*8]
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    r8,QWORD PTR [rsi+rdx*8]
	shl    r8,0x2
	mov    r9,QWORD PTR [rdi]
	add    r9,r8
	mov    DWORD PTR [r9+rax*4],ecx
	add    r8,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [r8+rax*4],ecx
	inc    rdx
	cmp    rdx,0x4
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,r8d
	mov    r12d,esi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    r11d,DWORD PTR [r13+0x4]
	mov    rdi,rbx
	mov    esi,r12d
	mov    r8d,ebp
	push   0x1
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x20
	cmp    r12d,0x3
	setne  al
	test   ebp,ebp
	sete   cl
	test   al,cl
	jne    
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	xor    r11d,r11d
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	push   r11
	jmp    
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    r11d,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    esi,r12d
	mov    r8d,ebp
	push   0x0
	push   r11
	push   r10
	push   rax
	call   
	add    rsp,0x20
	cmp    r12d,0x3
	setne  al
	test   ebp,ebp
	sete   cl
	test   al,cl
	jne    
	mov    edx,DWORD PTR [r15+0x4]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	push   0x1
	push   0x0
	jmp    
