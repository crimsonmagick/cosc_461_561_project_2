
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    DWORD PTR [rbp-0xbc],edi
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rsi
	call   
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xe8]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rsi
	call   
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rdi
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xe0]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rsi
	call   
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rdi
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd8]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rsi
	call   
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x34]
	not    edi
	shr    edi,0x1f
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xcc]
	sub    eax,ecx
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rsi
	call   
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    edi,0x1
	mov    DWORD PTR [rbp-0xc0],edi
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0xc0]
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0xc0]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xb8],rcx
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    QWORD PTR [rbp-0x98],rdx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb8]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x10]
	mov    QWORD PTR [rbp-0x88],rdx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x1
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rsi
	call   
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    edi,0x1b
	mov    DWORD PTR [rbp-0x9c],edi
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0x9c]
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,0x1b
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rsi
	call   
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	setne  al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	sub    rax,rcx
	sete   al
	movzx  edi,al
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xf0
	pop    rbp
	ret
	call   
