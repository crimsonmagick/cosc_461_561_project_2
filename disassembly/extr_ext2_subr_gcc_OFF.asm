
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    DWORD PTR [rbp-0x68],r8d
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x44],0x1
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x3c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x3c],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    edx,eax
	je     
	shl    DWORD PTR [rbp-0x44],1
	jmp    
	add    QWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x44],0x1
	add    DWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x40],eax
	jl     
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x3c],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	add    edx,0x1
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	cdqe
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	div    rsi
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	div    rdi
	mov    rcx,rdx
	mov    rax,rcx
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    edx,eax
	je     
	shl    DWORD PTR [rbp-0x44],1
	jmp    
	add    QWORD PTR [rbp-0x28],0x1
	mov    DWORD PTR [rbp-0x44],0x1
	add    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x30]
	jb     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	sub    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x70]
	sub    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x30],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	div    rsi
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	div    rdi
	mov    rcx,rdx
	mov    rax,rcx
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	je     
	sar    DWORD PTR [rbp-0x44],1
	jmp    
	sub    QWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	sub    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	cmp    QWORD PTR [rbp-0x30],rax
	jb     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    eax,edx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x40],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x68]
	add    edx,ecx
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	sub    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rdx],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	sub    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax-0x4]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jg     
	sub    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x40],0x0
	jg     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rdx],eax
	jmp    
	nop
	pop    rbp
	ret
