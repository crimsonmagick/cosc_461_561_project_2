
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x70],0x6
	ja     
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	neg    rax
	add    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rbp-0x68],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x78]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rsi,rax
	call   rcx
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rbp-0x78]
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x70]
	imul   rax,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x28],rax
	jb     
	jmp    
	mov    DWORD PTR [rbp-0x58],0x1
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rsi,rax
	call   rcx
	test   eax,eax
	jle    
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x70]
	imul   rax,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	cmp    QWORD PTR [rbp-0x28],rax
	jb     
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	shr    rax,1
	imul   rax,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x70],0x7
	jbe    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x70]
	sub    rax,0x1
	imul   rax,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x70],0x28
	jbe    
	mov    rax,QWORD PTR [rbp-0x70]
	shr    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	imul   rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rsi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rsi,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rax
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x70]
	sub    rax,0x1
	imul   rax,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	add    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rbp-0x40],rax
	jb     
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x80]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	neg    rax
	add    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x78]
	neg    rax
	add    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rbp-0x40],rax
	jb     
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r8,QWORD PTR [rbp-0x80]
	mov    rsi,rcx
	mov    rdi,rax
	call   r8
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    QWORD PTR [rbp-0x40],rax
	jb     
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	add    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x78]
	neg    rax
	add    QWORD PTR [rbp-0x40],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x70]
	imul   rax,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,QWORD PTR [rbp-0x50]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,QWORD PTR [rbp-0x38]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x8],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x78],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x0
	div    QWORD PTR [rbp-0x78]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rsi
	mov    rsi,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbp-0x78],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	div    QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbp-0x78],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	div    QWORD PTR [rbp-0x78]
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp-0x78],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x0
	div    QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	nop
	leave
	ret
