
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x34],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x3
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	lea    edi,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rsi,[rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    r8,[rbp-0x14]
	lea    rdi,[rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x30],rax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,edx
	sub    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0xff
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
