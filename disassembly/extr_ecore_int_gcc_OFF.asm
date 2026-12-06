
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x44],r8d
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rsp,0x8
	push   rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rcx
	mov    ecx,0x1
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	shr    rax,0x5
	shl    rax,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x38]
	and    eax,0x1f
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    edi,0xa
	call   
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x10],eax
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x10],eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdx,rax
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0xb
	jle    
	nop
	nop
	leave
	ret
