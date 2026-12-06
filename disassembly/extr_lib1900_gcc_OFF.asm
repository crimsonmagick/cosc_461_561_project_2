
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x88],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jle    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x2
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x3
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x3a98
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x2710
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    ecx,eax
	mov    rax,rdx
	mov    DWORD PTR [rbp-0x40],ecx
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x6c],0xffffff9d
	mov    DWORD PTR [rbp-0x30],0x1
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	jge    
	mov    eax,0x0
	call   
	mov    ecx,eax
	mov    rax,rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,esi
	mov    rsi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x68]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	add    DWORD PTR [rbp-0x68],0x1
	lea    rdx,[rbp-0x7c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x64]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x64],eax
	jl     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	test   eax,eax
	je     
	lea    rax,[rbp-0x78]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x74]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	lea    rdi,[rbp-0x6c]
	lea    rcx,[rbp-0x70]
	lea    rdx,[rbp-0x74]
	lea    rsi,[rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8,rdi
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	test   rax,rax
	jns    
	mov    QWORD PTR [rbp-0x58],0x1
	mov    rcx,QWORD PTR [rbp-0x58]
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x7
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	mov    eax,edx
	mov    DWORD PTR [rbp-0x30],eax
	mov    rcx,QWORD PTR [rbp-0x58]
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,0x7
	mov    rdx,rcx
	sar    rdx,0x3f
	sub    rax,rdx
	imul   rdx,rax,0x3e8
	mov    rax,rcx
	sub    rax,rdx
	imul   rax,rax,0x3e8
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x3e8
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    edi,[rax+0x1]
	lea    rsi,[rbp-0x30]
	lea    rcx,[rbp-0x70]
	lea    rdx,[rbp-0x74]
	lea    rax,[rbp-0x78]
	mov    r8,rsi
	mov    rsi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
