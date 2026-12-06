
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x20]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x10],0x7
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,eax
	mov    edx,0x3
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	jmp    
	sub    DWORD PTR [rbp-0x10],0x1
	cmp    DWORD PTR [rbp-0x10],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x14],0x4
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x14],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x14],0x2
	jmp    
	mov    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	add    eax,0x1
	leave
	ret
