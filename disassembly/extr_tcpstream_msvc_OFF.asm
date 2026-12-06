
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x98
	cmp    DWORD PTR [rsp+0xb0],0x2
	jge    
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xb0],0x5
	je     
	call   
	nop
	mov    edx,0x20
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x8
	imul   rcx,rcx,0x2
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8,QWORD PTR [rax+rcx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    r8d,0xa
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jl     
	cmp    DWORD PTR [rsp+0x20],0xffff
	jg     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    r8d,0xa
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	lea    rax,[rsp+0x50]
	lea    rcx,[rsp+0x30]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rsp+0x50]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xb0],0x4
	je     
	call   
	nop
	mov    edx,0x20
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    r8d,0xa
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x1
	jl     
	cmp    DWORD PTR [rsp+0x20],0xffff
	jg     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    r8d,0xa
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	call   
	nop
	lea    rax,[rsp+0x70]
	lea    rcx,[rsp+0x30]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rsp+0x70]
	call   
	nop
	jmp    
	call   
	nop
	xor    eax,eax
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	...
