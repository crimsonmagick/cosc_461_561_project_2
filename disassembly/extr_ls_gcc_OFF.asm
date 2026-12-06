
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x50        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x50        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x79
	je     
	cmp    DWORD PTR [rbp-0x1c],0x79
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x78
	je     
	cmp    DWORD PTR [rbp-0x1c],0x78
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x77
	je     
	cmp    DWORD PTR [rbp-0x1c],0x77
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x75
	je     
	cmp    DWORD PTR [rbp-0x1c],0x75
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x74
	je     
	cmp    DWORD PTR [rbp-0x1c],0x74
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x73
	je     
	cmp    DWORD PTR [rbp-0x1c],0x73
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x72
	je     
	cmp    DWORD PTR [rbp-0x1c],0x72
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x71
	je     
	cmp    DWORD PTR [rbp-0x1c],0x71
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x70
	je     
	cmp    DWORD PTR [rbp-0x1c],0x70
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x6f
	je     
	cmp    DWORD PTR [rbp-0x1c],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x6e
	je     
	cmp    DWORD PTR [rbp-0x1c],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x6d
	je     
	cmp    DWORD PTR [rbp-0x1c],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x6c
	je     
	cmp    DWORD PTR [rbp-0x1c],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x6b
	je     
	cmp    DWORD PTR [rbp-0x1c],0x6b
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x69
	je     
	cmp    DWORD PTR [rbp-0x1c],0x69
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x68
	je     
	cmp    DWORD PTR [rbp-0x1c],0x68
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x67
	je     
	cmp    DWORD PTR [rbp-0x1c],0x67
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x66
	je     
	cmp    DWORD PTR [rbp-0x1c],0x66
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x64
	je     
	cmp    DWORD PTR [rbp-0x1c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x63
	je     
	cmp    DWORD PTR [rbp-0x1c],0x63
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x62
	je     
	cmp    DWORD PTR [rbp-0x1c],0x62
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x61
	je     
	cmp    DWORD PTR [rbp-0x1c],0x61
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x5a
	je     
	cmp    DWORD PTR [rbp-0x1c],0x5a
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x57
	je     
	cmp    DWORD PTR [rbp-0x1c],0x57
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x55
	je     
	cmp    DWORD PTR [rbp-0x1c],0x55
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x54
	je     
	cmp    DWORD PTR [rbp-0x1c],0x54
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x53
	je     
	cmp    DWORD PTR [rbp-0x1c],0x53
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x52
	je     
	cmp    DWORD PTR [rbp-0x1c],0x52
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x50
	je     
	cmp    DWORD PTR [rbp-0x1c],0x50
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x4c
	je     
	cmp    DWORD PTR [rbp-0x1c],0x4c
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x49
	je     
	cmp    DWORD PTR [rbp-0x1c],0x49
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x48
	je     
	cmp    DWORD PTR [rbp-0x1c],0x48
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x47
	je     
	cmp    DWORD PTR [rbp-0x1c],0x47
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x46
	je     
	cmp    DWORD PTR [rbp-0x1c],0x46
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x44
	je     
	cmp    DWORD PTR [rbp-0x1c],0x44
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x43
	je     
	cmp    DWORD PTR [rbp-0x1c],0x43
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x42
	je     
	cmp    DWORD PTR [rbp-0x1c],0x42
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x41
	je     
	cmp    DWORD PTR [rbp-0x1c],0x41
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x2c
	je     
	cmp    DWORD PTR [rbp-0x1c],0x31
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,0x0
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x24]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1ff]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x9
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
