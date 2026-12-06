
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    QWORD PTR [rbp-0x48],0x0
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	js     
	cmp    DWORD PTR [rbp-0x58],0x78
	je     
	cmp    DWORD PTR [rbp-0x58],0x78
	jg     
	cmp    DWORD PTR [rbp-0x58],0x77
	je     
	cmp    DWORD PTR [rbp-0x58],0x77
	jg     
	cmp    DWORD PTR [rbp-0x58],0x74
	je     
	cmp    DWORD PTR [rbp-0x58],0x74
	jg     
	cmp    DWORD PTR [rbp-0x58],0x73
	je     
	cmp    DWORD PTR [rbp-0x58],0x73
	jg     
	cmp    DWORD PTR [rbp-0x58],0x72
	je     
	cmp    DWORD PTR [rbp-0x58],0x72
	jg     
	cmp    DWORD PTR [rbp-0x58],0x71
	je     
	cmp    DWORD PTR [rbp-0x58],0x71
	jg     
	cmp    DWORD PTR [rbp-0x58],0x6f
	je     
	cmp    DWORD PTR [rbp-0x58],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x58],0x66
	je     
	cmp    DWORD PTR [rbp-0x58],0x66
	jg     
	cmp    DWORD PTR [rbp-0x58],0x64
	je     
	cmp    DWORD PTR [rbp-0x58],0x64
	jg     
	cmp    DWORD PTR [rbp-0x58],0x53
	je     
	cmp    DWORD PTR [rbp-0x58],0x53
	jg     
	cmp    DWORD PTR [rbp-0x58],0x4f
	je     
	cmp    DWORD PTR [rbp-0x58],0x4f
	jg     
	cmp    DWORD PTR [rbp-0x58],0x4b
	je     
	cmp    DWORD PTR [rbp-0x58],0x4e
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	test   edx,edx
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x3
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,0x2
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,0x1
	lea    rsi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x70]
	add    rcx,rsi
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rbp-0x40]
	mov    r8d,0x0
	mov    rcx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x3
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	add    rdx,0x2
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,0x1
	lea    rsi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x70]
	add    rcx,rsi
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rbp-0x40]
	mov    r8d,0x1
	mov    rcx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x3
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	jmp    
	mov    edx,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	add    rcx,0x1
	lea    rsi,[rcx*8+0x0]
	mov    rcx,QWORD PTR [rbp-0x70]
	add    rcx,rsi
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rbp-0x40]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x3
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	jmp    
	mov    ecx,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	jmp    
	mov    edx,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rsi,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rsi
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	lea    rdi,[rbp-0x40]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    r8d,0x0
	mov    ecx,0x1
	mov    edx,0x2
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,0x0
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x5c]
	lea    rax,[rbp-0x40]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	test   edx,edx
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,eax
	cmp    edx,0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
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
