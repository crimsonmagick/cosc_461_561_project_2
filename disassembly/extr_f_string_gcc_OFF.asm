
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x10],0x0
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffffea0ea0eb
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x23
	sub    eax,ecx
	mov    edx,eax
	test   edx,edx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x2
	jne    
	add    DWORD PTR [rbp-0x10],0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x14]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	shr    al,0x4
	movzx  eax,al
	and    eax,0xf
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xa],al
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x14]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	movzx  eax,al
	and    eax,0xf
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x9],al
	lea    rcx,[rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x2
	jne    
	add    DWORD PTR [rbp-0x10],0x2
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x14],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x10]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
