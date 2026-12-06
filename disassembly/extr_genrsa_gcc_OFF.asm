
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    DWORD PTR [rbp-0xb4],edi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x78],0x0
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x9c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa4],eax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x80],0x0
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x8a
	je     
	cmp    DWORD PTR [rbp-0x94],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x94],0x89
	je     
	cmp    DWORD PTR [rbp-0x94],0x89
	jg     
	cmp    DWORD PTR [rbp-0x94],0x88
	je     
	cmp    DWORD PTR [rbp-0x94],0x88
	jg     
	cmp    DWORD PTR [rbp-0x94],0x87
	jg     
	cmp    DWORD PTR [rbp-0x94],0x86
	jge    
	cmp    DWORD PTR [rbp-0x94],0x85
	je     
	cmp    DWORD PTR [rbp-0x94],0x85
	jg     
	cmp    DWORD PTR [rbp-0x94],0x84
	je     
	cmp    DWORD PTR [rbp-0x94],0x84
	jg     
	cmp    DWORD PTR [rbp-0x94],0x83
	je     
	cmp    DWORD PTR [rbp-0x94],0x83
	jg     
	cmp    DWORD PTR [rbp-0x94],0x82
	je     
	cmp    DWORD PTR [rbp-0x94],0x82
	jg     
	cmp    DWORD PTR [rbp-0x94],0x80
	je     
	cmp    DWORD PTR [rbp-0x94],0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [rbp-0x60],0x3
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    eax,0x0
	call   
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rbp-0x88]
	mov    rsi,rax
	mov    edi,edx
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    rdx,rax
	lea    rax,[rbp-0xa0]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	nop
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x94],eax
	cmp    DWORD PTR [rbp-0x94],0x87
	jne    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	cmp    DWORD PTR [rbp-0xb4],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0xa4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    ecx,DWORD PTR [rbp-0xa4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x98],0x1
	lea    rdx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x50]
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0xa0]
	mov    edx,DWORD PTR [rbp-0xa4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x70]
	sub    rsp,0x8
	lea    rcx,[rbp-0x20]
	push   rcx
	mov    r9,rdi
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
