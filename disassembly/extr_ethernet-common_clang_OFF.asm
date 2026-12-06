
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x2c],0x4
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xe
	add    eax,0x4
	add    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,0x40
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xe
	add    eax,0x4
	add    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,0xff70
	jle    
	mov    esi,0x2e
	sub    esi,DWORD PTR [rbp-0x2c]
	mov    edx,0xff5e
	sub    edx,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x24],0x2
	jge    
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xe
	add    eax,0x4
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x40
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x30]
	add    esi,0x7
	and    esi,0xfffffff8
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
