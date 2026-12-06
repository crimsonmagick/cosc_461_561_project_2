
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
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    r8d,DWORD PTR [rcx]
	mov    r10d,DWORD PTR [rbx+0x44]
	mov    r11d,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r14d,DWORD PTR [rsi]
	mov    r15d,DWORD PTR [r9]
	mov    rdi,rbx
	xor    esi,esi
	mov    r12,rdx
	mov    edx,eax
	mov    r13,rcx
	mov    ecx,r8d
	mov    r8d,0x1
	mov    rbp,r9
	mov    r9d,r10d
	push   0x0
	push   r15
	push   r14
	push   r11
	call   
	add    rsp,0x20
	mov    edx,DWORD PTR [r12+0x4]
	mov    ecx,DWORD PTR [r13+0x4]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    r11d,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	push   0x1
	push   r11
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
	mov    rdx,QWORD PTR [rbx+0x60]
	mov    rsi,QWORD PTR [rdx]
	mov    rdi,QWORD PTR [rdx+0x8]
	lea    rsi,[rcx+rsi*4]
	lea    rdi,[rcx+rdi*4]
	mov    edi,DWORD PTR [rdi+rax*4]
	add    edi,DWORD PTR [rsi+rax*4]
	mov    rsi,QWORD PTR [rdx+0x10]
	lea    rsi,[rcx+rsi*4]
	add    edi,DWORD PTR [rsi+rax*4]
	mov    rdx,QWORD PTR [rdx+0x18]
	lea    rcx,[rcx+rdx*4]
	add    edi,DWORD PTR [rcx+rax*4]
	xor    eax,eax
	cmp    edi,0x3
	setge  al
	mov    ecx,DWORD PTR [rbx+0x28]
	xor    ecx,eax
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    DWORD PTR [rdx],ecx
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi]
	mov    r8,QWORD PTR [rbx+0x70]
	mov    rsi,QWORD PTR [rsi+rdx*8]
	shl    rsi,0x3
	add    rsi,QWORD PTR [r8]
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rsi+rcx*8]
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
	mov    rsi,QWORD PTR [rsi+rcx*8]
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
	mov    rsi,QWORD PTR [rsi+rcx*8]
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
	mov    rsi,QWORD PTR [rsi+rcx*8]
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rdi+rdx*8]
	shl    rdi,0x2
	mov    r8,QWORD PTR [rsi]
	add    r8,rdi
	mov    DWORD PTR [r8+rcx*4],eax
	add    rdi,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+rcx*4],eax
	inc    rdx
	cmp    rdx,0x4
	jne    
	add    rsp,0x8
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,rdx
	mov    edx,DWORD PTR [rdx+0x4]
	mov    r15,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rbx+0x44]
	mov    r10d,DWORD PTR [rbx+0x40]
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    r11d,DWORD PTR [rdi]
	mov    r13d,DWORD PTR [r9+0x4]
	mov    rdi,rbx
	mov    ebp,esi
	mov    r14d,r8d
	mov    r9d,eax
	push   0x1
	push   r13
	push   r11
	push   r10
	call   
	add    rsp,0x20
	cmp    ebp,0x3
	setne  al
	test   r14d,r14d
	sete   cl
	test   al,cl
	jne    
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [r15]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	push   0x0
	jmp    
	mov    r12,rdx
	mov    edx,DWORD PTR [rdx]
	mov    r15,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rbx+0x44]
	mov    r10d,DWORD PTR [rbx+0x40]
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    r11d,DWORD PTR [rdi]
	mov    r13d,DWORD PTR [r9]
	mov    rdi,rbx
	mov    ebp,esi
	mov    r14d,r8d
	mov    r9d,eax
	push   0x0
	push   r13
	push   r11
	push   r10
	call   
	add    rsp,0x20
	cmp    ebp,0x3
	setne  al
	test   r14d,r14d
	sete   cl
	test   al,cl
	jne    
	mov    edx,DWORD PTR [r12+0x4]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    eax,DWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rbx+0x38]
	mov    r10d,DWORD PTR [rsi]
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1
	push   0x1
	push   0x0
	push   r10
	push   rax
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
