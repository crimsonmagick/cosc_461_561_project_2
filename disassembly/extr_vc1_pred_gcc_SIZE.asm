
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rbx,rdi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rdx,QWORD PTR [rdi+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdi+0x54]
	imul   eax,DWORD PTR [rdi+0x58]
	add    eax,DWORD PTR [rdi+0x50]
	add    eax,DWORD PTR [rdi+0x8]
	cdqe
	cmp    QWORD PTR [rdx+rax*8],rcx
	je     
	mov    rdx,QWORD PTR [rdi+0x88]
	mov    ecx,DWORD PTR [rdi+0x78]
	mov    esi,DWORD PTR [rdi+0x48]
	mov    rdi,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	xor    edx,edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	xor    edx,edx
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,0x1
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rbx+0x78]
	mov    esi,DWORD PTR [rbx+0x48]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    rdx,QWORD PTR [rbx+0x88]
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    edx,0x1
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsi+0x8]
	add    rdi,rdx
	add    rax,rdx
	mov    eax,DWORD PTR [rcx+rax*4]
	add    eax,DWORD PTR [rcx+rdi*4]
	mov    rdi,QWORD PTR [rsi+0x10]
	add    rdi,rdx
	add    rdx,QWORD PTR [rsi+0x18]
	add    eax,DWORD PTR [rcx+rdi*4]
	add    eax,DWORD PTR [rcx+rdx*4]
	xor    ecx,ecx
	cmp    eax,0x2
	setg   cl
	jmp    
	xor    eax,eax
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rdi+0x68]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rsi
	mov    edx,DWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x20]
	xor    edx,ecx
	mov    DWORD PTR [rax+0x4],edx
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rsi,QWORD PTR [rbx+0x70]
	mov    r11,QWORD PTR [rdi+rax*1]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi]
	add    r11,rdx
	mov    rsi,QWORD PTR [rsi+r11*8]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rdi
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rsi,QWORD PTR [rbx+0x70]
	mov    r10,QWORD PTR [rdi+rax*1]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rdi]
	add    r10,rdx
	mov    rsi,QWORD PTR [rsi+r10*8]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rsi,QWORD PTR [rbx+0x70]
	mov    r11,QWORD PTR [rdi+rax*1]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rdi+0x8]
	add    r11,rdx
	mov    rsi,QWORD PTR [rsi+r11*8]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rdi
	mov    rdi,QWORD PTR [rbx+0x60]
	mov    rsi,QWORD PTR [rbx+0x70]
	mov    r10,QWORD PTR [rdi+rax*1]
	mov    rdi,QWORD PTR [rbx+0x68]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rdi,QWORD PTR [rdi+0x8]
	add    r10,rdx
	mov    rsi,QWORD PTR [rsi+r10*8]
	mov    rdi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x8],rdi
	mov    rsi,QWORD PTR [rbx+0x60]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    r14,QWORD PTR [rsi+rax*1]
	add    rax,0x8
	mov    r8,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	add    r14,rdx
	mov    DWORD PTR [r8+r14*4],ecx
	mov    DWORD PTR [rdi+r14*4],ecx
	cmp    rax,0x20
	jne    
	jmp    
	mov    rax,QWORD PTR [rdi+0x38]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    r12,rcx
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    edi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x40]
	jne    
	push   0x0
	mov    edx,DWORD PTR [r14]
	mov    r8d,0x1
	xor    esi,esi
	push   rdx
	push   rdi
	mov    rdi,rbx
	push   rax
	mov    ecx,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	add    rsp,0x20
	mov    ecx,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rbp+0x4]
	push   0x1
	mov    eax,DWORD PTR [r14+0x4]
	push   rax
	jmp    
	cmp    esi,0x3
	sete   r13b
	test   r8d,r8d
	setne  cl
	or     r13d,ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rbp+0x4]
	push   0x1
	mov    r10d,DWORD PTR [r14+0x4]
	push   r10
	push   rdi
	mov    rdi,rbx
	push   rax
	call   
	add    rsp,0x20
	test   r13b,r13b
	je     
	push   0x0
	mov    r8d,0x1
	push   0x0
	mov    rax,QWORD PTR [rbx+0x38]
	mov    eax,DWORD PTR [rax]
	push   rax
	mov    eax,DWORD PTR [rbx+0x40]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x44]
	mov    ecx,DWORD PTR [r12]
	mov    edx,DWORD PTR [rbp+0x0]
	jmp    
	push   0x0
	mov    edx,DWORD PTR [r14]
	push   rdx
	push   rdi
	mov    rdi,rbx
	push   rax
	mov    ecx,DWORD PTR [r12]
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	add    rsp,0x20
	test   r13b,r13b
	je     
	mov    ecx,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rbp+0x4]
	push   0x1
	push   0x0
	mov    rax,QWORD PTR [rbx+0x38]
	mov    r8d,0x1
	mov    eax,DWORD PTR [rax]
	push   rax
	mov    eax,DWORD PTR [rbx+0x40]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x44]
	xor    esi,esi
	mov    rdi,rbx
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
