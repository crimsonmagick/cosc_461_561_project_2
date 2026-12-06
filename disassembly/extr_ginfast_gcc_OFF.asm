
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    DWORD PTR [rbp-0x9c],esi
	mov    DWORD PTR [rbp-0xa0],edx
	mov    DWORD PTR [rbp-0xa4],ecx
	mov    QWORD PTR [rbp-0xb0],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x70],eax
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	cmp    DWORD PTR [rbp-0xa4],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	lea    rax,[rbp-0x8c]
	mov    esi,0x80
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rbp-0x38]
	jne    
	cmp    DWORD PTR [rbp-0x9c],0x0
	jne    
	mov    DWORD PTR [rbp-0x74],0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x8c]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	shl    rax,0xa
	cmp    rdx,rax
	jl     
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x88]
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x98]
	sub    rsp,0x8
	push   0x0
	mov    r9d,r8d
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x0
	call   
	lea    rdi,[rbp-0x88]
	lea    rcx,[rbp-0x80]
	lea    rdx,[rbp-0x84]
	lea    rsi,[rbp-0x58]
	lea    rax,[rbp-0x20]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],rax
	je     
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0x1]
	mov    edx,DWORD PTR [rbp-0x78]
	lea    rsi,[rbp-0x8c]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x88]
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x98]
	sub    rsp,0x8
	push   0x0
	mov    r9d,r8d
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	lea    rdi,[rbp-0x88]
	lea    rcx,[rbp-0x80]
	lea    rdx,[rbp-0x84]
	lea    rsi,[rbp-0x58]
	lea    rax,[rbp-0x20]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x70]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x50],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x50],rax
	je     
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x8c]
	lea    rax,[rbp-0x8c]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	jmp    
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edi,eax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
