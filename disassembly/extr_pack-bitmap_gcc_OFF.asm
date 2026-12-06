
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    esi,0x10
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x44]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0xc
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x44],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
