
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x40],rax
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x28],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jb     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    DWORD PTR [rbp-0x4c],eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	nop
	leave
	ret
