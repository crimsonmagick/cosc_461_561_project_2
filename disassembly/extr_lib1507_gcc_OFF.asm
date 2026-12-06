
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x6c],0x1
	mov    QWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,0x1
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    ecx,eax
	mov    rax,rdx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdx,[rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x5c],0xffffffff
	mov    QWORD PTR [rbp-0x50],0xffffffffffffffff
	lea    rax,[rbp-0x68]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x64]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rbp-0x50]
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x7
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	mov    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x1
	jle    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    rcx,QWORD PTR [rbp-0x50]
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
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rbp-0x5c]
	lea    rcx,[rbp-0x60]
	lea    rdx,[rbp-0x64]
	lea    rsi,[rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	lea    edi,[rax+0x1]
	lea    rsi,[rbp-0x20]
	lea    rcx,[rbp-0x60]
	lea    rdx,[rbp-0x64]
	lea    rax,[rbp-0x68]
	mov    r8,rsi
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,0x0
	call   
	mov    rcx,rdx
	mov    rdx,rcx
	mov    esi,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edi,eax
	mov    rax,rdx
	mov    edx,esi
	mov    rsi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x54],0xffffffff
	je     
	lea    rdx,[rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x6c]
	test   eax,eax
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
