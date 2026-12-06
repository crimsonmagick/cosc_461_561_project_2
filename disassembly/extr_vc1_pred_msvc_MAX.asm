
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rcx]
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,r15d
	mov    rsi,r9
	sete   cl
	mov    r14,r8
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	jne    
	mov    eax,DWORD PTR [rdi+0x58]
	imul   eax,DWORD PTR [rdi+0x54]
	mov    rcx,QWORD PTR [rdi+0x80]
	add    eax,DWORD PTR [rdi+0x8]
	add    eax,DWORD PTR [rdi+0x50]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdx*8],rax
	je     
	mov    rax,QWORD PTR [rdi+0x60]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rdi+0x78]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x88]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rdi+0x48]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi+0x68]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r9d,DWORD PTR [rdi+0x78]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x88]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rdi+0x48]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rdi+0x68]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r9d,DWORD PTR [rdi+0x78]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x88]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rdi+0x48]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi+0x68]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r9d,DWORD PTR [rdi+0x78]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x88]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    edx,DWORD PTR [rdi+0x48]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rdi+0x68]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+0x8],rax
	mov    r9,QWORD PTR [rdi+0x10]
	mov    r8,QWORD PTR [rdi+0x60]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [r8+0x10]
	mov    r10,QWORD PTR [rax]
	add    rcx,r9
	mov    rax,QWORD PTR [r8+0x18]
	add    rax,r9
	mov    edx,DWORD PTR [r10+rax*4]
	add    edx,DWORD PTR [r10+rcx*4]
	mov    rax,QWORD PTR [r8+0x8]
	add    rax,r9
	add    edx,DWORD PTR [r10+rax*4]
	mov    rax,QWORD PTR [r8]
	add    rax,r9
	mov    r9d,r15d
	add    edx,DWORD PTR [r10+rax*4]
	cmp    edx,0x2
	setg   r9b
	jmp    
	mov    rax,QWORD PTR [rdi+0x68]
	mov    r9d,r15d
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],r15
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax],r15
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],r15
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax],r15
	mov    rax,QWORD PTR [rdi+0x20]
	mov    ecx,r9d
	xor    ecx,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rdi+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*4],r9d
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+rdx*4],r9d
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x8]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x70]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x8]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x8]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*4],r9d
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax+0x8]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+rdx*4],r9d
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x10]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x10]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x10]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax+0x10]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*4],r9d
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax+0x10]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+rdx*4],r9d
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x18]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x18]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x18]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rdi+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x60]
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax+0x18]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x70]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rdi+0x30]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx+rdx*4],r9d
	mov    rax,QWORD PTR [rdi+0x60]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rdi+0x30]
	add    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx+rdx*4],r9d
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x38]
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    r9d,DWORD PTR [r9]
	mov    r8d,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x48],r15d
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rcx,QWORD PTR [rdi+0x38]
	xor    edx,edx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rsi+0x4]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x38]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x70],rbp
	mov    ebp,DWORD PTR [rsp+0x90]
	test   ecx,ecx
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rdx]
	mov    edx,ebx
	mov    r9d,DWORD PTR [r9+0x4]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x48],0x1
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	cmp    ebx,0x3
	je     
	test   ebp,ebp
	je     
	mov    r9d,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x48],r15d
	jmp    
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rdx]
	mov    edx,ebx
	mov    r9d,DWORD PTR [r9]
	mov    r8d,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x48],r15d
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	cmp    ebx,0x3
	je     
	test   ebp,ebp
	je     
	mov    r9d,DWORD PTR [rsi+0x4]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rsp+0x48],0x1
	mov    rax,QWORD PTR [rdi+0x38]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x40],r15d
	mov    rcx,rdi
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x44]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
