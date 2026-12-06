
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x70]
	lea    rcx,[rbp-0x58]
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rbp-0x40],rax
	jb     
	jmp    
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x40]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x30]
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	xor    eax,0x1
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x1
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	add    DWORD PTR [rbp-0x6c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rbp-0x64],eax
	jne    
	sub    DWORD PTR [rbp-0x6c],0x1
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x18],edx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    edx,eax
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x28],rdx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x28],rdx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    edx,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x60]
	cmp    rdx,rax
	jae    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x58]
	lea    rcx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	shl    rax,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x58],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
