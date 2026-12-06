
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x5c]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x64]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	cmp    DWORD PTR [rbp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x4c]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,0x8
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	xor    eax,DWORD PTR [rbp-0x5c]
	xor    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x50]
	xor    eax,DWORD PTR [rbp-0x60]
	xor    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	xor    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,0x8
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	cmp    QWORD PTR [rbp-0x78],0xfffffffffffffff8
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x78]
	add    rcx,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	xor    eax,DWORD PTR [rbp-0x5c]
	xor    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x50]
	xor    eax,DWORD PTR [rbp-0x60]
	xor    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	xor    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,0x8
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	xor    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	xor    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	xor    eax,DWORD PTR [rbp-0x54]
	xor    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x58]
	xor    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,0x8
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	cmp    QWORD PTR [rbp-0x78],0xfffffffffffffff8
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x44]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	xor    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x48]
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	xor    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0xc],eax
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	xor    eax,DWORD PTR [rbp-0x54]
	xor    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	xor    eax,DWORD PTR [rbp-0x58]
	xor    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x78]
	add    rcx,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x80]
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x80
	pop    rbp
	ret
	call   
