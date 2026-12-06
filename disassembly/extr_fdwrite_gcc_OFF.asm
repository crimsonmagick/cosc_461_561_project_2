
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x7c],0xffffffff
	mov    DWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x70],0x1
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x64],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x79
	je     
	cmp    DWORD PTR [rbp-0x60],0x79
	jg     
	cmp    DWORD PTR [rbp-0x60],0x76
	je     
	cmp    DWORD PTR [rbp-0x60],0x76
	jg     
	cmp    DWORD PTR [rbp-0x60],0x64
	je     
	cmp    DWORD PTR [rbp-0x60],0x66
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	cmp    DWORD PTR [rbp-0x7c],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jns    
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    edi,0x1
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x84],eax
	jle    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x74],0x1
	jmp    
	add    DWORD PTR [rbp-0x78],0x1
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0xa
	je     
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	shl    eax,0x7
	mov    DWORD PTR [rbp-0x54],eax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x78],0x1
	jne    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	imul   eax,DWORD PTR [rbp-0x54]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,edx
	lea    edx,[rax+0x3ff]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0xa
	mov    r8d,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edx,0x80
	mov    esi,edx
	mov    ecx,eax
	shl    esi,cl
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x74]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rbp-0x54]
	jl     
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,edx
	sub    eax,DWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    eax,0x49
	jmp    
	mov    eax,0x5a
	movsx  eax,al
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    r9d,DWORD PTR [rbp-0x1c]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x68]
	cdq
	idiv   esi
	mov    esi,edx
	mov    r11d,esi
	mov    esi,DWORD PTR [rbp-0x30]
	mov    r10d,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x68]
	cdq
	idiv   r10d
	mov    r10d,eax
	mov    eax,DWORD PTR [rbp-0x58]
	sub    rsp,0x8
	push   rdi
	push   0xe6
	push   rcx
	mov    ecx,r11d
	mov    edx,esi
	mov    esi,r10d
	mov    edi,eax
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x46
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    rcx,rdx
	imul   rcx,rax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x54],eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x57
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    rcx,rdx
	imul   rcx,rax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x54],eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x52
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x43
	call   
	mov    edx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x74]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x7c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x7c],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rbp-0x54]
	jl     
	add    DWORD PTR [rbp-0x68],0x1
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	imul   eax,edx
	cmp    DWORD PTR [rbp-0x68],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xd
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	jg     
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	cmp    DWORD PTR [rbp-0x78],0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x6c]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
