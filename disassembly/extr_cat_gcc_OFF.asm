
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xe8
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0xb8],rdx
	mov    QWORD PTR [rbp-0xc0],rcx
	mov    QWORD PTR [rbp-0xc8],r8
	mov    QWORD PTR [rbp-0xd0],r9
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x88],0x0
	mov    QWORD PTR [rbp-0x78],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	movzx  ecx,al
	mov    r8,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	lea    rax,[rbp-0x68]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	lea    rax,[rbp-0x70]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	lea    rax,[rbp-0x80]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rsi,QWORD PTR [rbp-0xb8]
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	lea    rax,[rbp-0x80]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0xb0]
	lea    rax,[rbp-0x50]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rbp-0x78]
	lea    rax,[rbp-0x94]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    r8,QWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    rdx,[rbp-0x60]
	lea    rsi,[rbp-0x8c]
	lea    rax,[rbp-0x90]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xe8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0xb8]
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    rdx,[rbp-0x58]
	lea    rax,[rbp-0x50]
	push   QWORD PTR [rbp-0xe8]
	push   QWORD PTR [rbp-0xe8]
	mov    r9,rsi
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xb8]
	lea    rax,[rbp-0x8c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    r9d,DWORD PTR [rbp-0x8c]
	mov    r8,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x88]
	push   QWORD PTR [rbp-0xe8]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    r9,r8
	mov    r8,rsi
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
