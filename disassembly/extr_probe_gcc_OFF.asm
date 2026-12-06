
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jl     
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x18]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rsi,rdx
	mov    edi,eax
	call   rcx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	or     QWORD PTR [rbp-0x18],rax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    DWORD PTR [rbp-0x1c],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
