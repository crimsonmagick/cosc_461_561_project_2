
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rsi
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rsi
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x64],edx
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],ecx
	mov    BYTE PTR [rbp-0x85],al
	call   
	mov    edi,DWORD PTR [rbp-0x90]
	mov    esi,eax
	lea    rdx,[rbp-0x10]
	mov    QWORD PTR [rbp-0x78],rdx
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x85]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8c],ecx
	call   
	mov    edi,DWORD PTR [rbp-0x8c]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    esi,eax
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rsi
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x85]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],ecx
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    esi,eax
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    QWORD PTR [rbp-0x70],rdx
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setg   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setg   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setg   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    r9,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    QWORD PTR [rax],0x0
	mov    edx,ecx
	mov    r8,r9
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    r9,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    QWORD PTR [rax],0x0
	mov    edx,ecx
	mov    r8,r9
	call   
	test   rax,rax
	setg   al
	movzx  edi,al
	call   
	mov    r8d,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	test   rax,rax
	setg   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setg   al
	movzx  edi,al
	call   
	mov    r9,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    QWORD PTR [rax],0x0
	mov    edx,ecx
	mov    r8,r9
	call   
	test   rax,rax
	setg   al
	movzx  edi,al
	call   
	mov    r9,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    QWORD PTR [rax],0x0
	mov    edx,ecx
	mov    r8,r9
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rsi
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setns  al
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rsi
	lea    rdx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rdx
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	shr    rax,0x3f
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	test   rax,rax
	setns  al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rdi
	call   
	test   rax,rax
	setns  al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
