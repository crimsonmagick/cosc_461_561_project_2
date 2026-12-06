
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    DWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x87
	je     
	cmp    DWORD PTR [rbp-0x64],0x87
	jg     
	cmp    DWORD PTR [rbp-0x64],0x86
	je     
	cmp    DWORD PTR [rbp-0x64],0x86
	jg     
	cmp    DWORD PTR [rbp-0x64],0x85
	jg     
	cmp    DWORD PTR [rbp-0x64],0x84
	jge    
	cmp    DWORD PTR [rbp-0x64],0x83
	je     
	cmp    DWORD PTR [rbp-0x64],0x83
	jg     
	cmp    DWORD PTR [rbp-0x64],0x82
	je     
	cmp    DWORD PTR [rbp-0x64],0x82
	jg     
	cmp    DWORD PTR [rbp-0x64],0x80
	je     
	cmp    DWORD PTR [rbp-0x64],0x81
	je     
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    eax,0x0
	call   
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rbp-0x60]
	mov    rsi,rax
	mov    edi,edx
	call   
	test   eax,eax
	je     
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x85
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x74],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdx,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rsi,rax
	mov    edi,0x0
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x72
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	lea    rsi,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rsp,0x8
	push   rcx
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
