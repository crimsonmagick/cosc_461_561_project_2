
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    QWORD PTR [rbp-0x10],0x7
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	imul   rdx,QWORD PTR [rbp-0x18]
	add    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rbp-0x89],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x50]
	xor    ecx,ecx
	sub    rcx,QWORD PTR [rbp-0x18]
	add    rdi,rcx
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   rax
	cmp    eax,0x0
	setg   al
	mov    BYTE PTR [rbp-0x89],al
	mov    al,BYTE PTR [rbp-0x89]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x50]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x18]
	add    rsi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x7c],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	imul   rdx,QWORD PTR [rbp-0x18]
	add    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    ecx,ecx
	sub    rcx,QWORD PTR [rbp-0x18]
	add    rdi,rcx
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   rax
	cmp    eax,0x0
	jle    
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	shr    rcx,1
	imul   rcx,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x10],0x7
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	imul   rcx,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x10],0x28
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,0x3
	imul   rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x50]
	add    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	shl    rax,1
	add    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x88]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x58]
	add    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x88]
	shl    rcx,1
	xor    eax,eax
	sub    rax,rcx
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x60]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x88]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rcx,0x1
	imul   rcx,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rbp-0x8a],al
	ja     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   rax
	mov    DWORD PTR [rbp-0x74],eax
	cmp    eax,0x0
	setle  al
	mov    BYTE PTR [rbp-0x8a],al
	mov    al,BYTE PTR [rbp-0x8a]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rbp-0x8b],al
	ja     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   rax
	mov    DWORD PTR [rbp-0x74],eax
	cmp    eax,0x0
	setge  al
	mov    BYTE PTR [rbp-0x8b],al
	mov    al,BYTE PTR [rbp-0x8b]
	test   al,0x1
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jbe    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	imul   rcx,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x38]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x68]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x48]
	sub    rax,rcx
	sub    rax,QWORD PTR [rbp-0x18]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x60]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x68]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x70]
	ja     
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x18]
	jbe    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x18]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x18]
	jbe    
	mov    rax,QWORD PTR [rbp-0x60]
	xor    ecx,ecx
	sub    rcx,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x70]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	cmp    rax,QWORD PTR [rbp-0x18]
	jbe    
	mov    rdi,QWORD PTR [rbp-0x60]
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x70]
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x70]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x18]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rbp-0x18]
	jbe    
	mov    rax,QWORD PTR [rbp-0x68]
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	jmp    
	add    rsp,0x90
	pop    rbp
	ret
