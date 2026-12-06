
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,0x4
	cdqe
	add    rdx,rax
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x7
	jle    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,0x4
	cdqe
	add    rdx,rax
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,ecx
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x10]
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x18]
	cdqe
	movzx  eax,ax
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x1c]
	cdqe
	movzx  eax,ax
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x1c]
	sar    eax,0xb
	and    eax,0x7
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x2c],0x7
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	and    rax,rdx
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x8
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x3
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,eax
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	or     rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	sub    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	lea    rax,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x20]
	cdqe
	movzx  eax,ax
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x24]
	cdqe
	movzx  eax,ax
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x28]
	cdqe
	and    eax,0x7ff
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
