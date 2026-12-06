
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	cmp    DWORD PTR [rbp-0x24],0x14
	jle    
	mov    DWORD PTR [rbp-0x24],0x14
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x47
	je     
	cmp    eax,0x47
	jg     
	cmp    eax,0x39
	je     
	cmp    eax,0x45
	je     
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rax],0x2e
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x24],edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x20],0x4
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	add    rax,rax
	add    rax,rcx
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	add    rax,rax
	add    rax,rcx
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	test   eax,eax
	jne    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	and    eax,0xf
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+rcx*1]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x20],0x4
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	pop    rbp
	ret
