
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x3c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x9
	jle    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x10],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x11
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x400
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	and    DWORD PTR [rbp-0x24],0xe400
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	cmp    DWORD PTR [rbp-0x24],eax
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	lea    rcx,[rax*4+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rcx+rdx*1],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x400
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x8000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	shl    eax,0x7
	or     eax,0x10
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x3
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	shl    eax,0x7
	or     eax,0x10
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x1
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	shl    eax,0x7
	or     eax,0x10
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x3
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x400
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x8000
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x1c],0x2
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x2
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x2000
	shr    eax,0xd
	and    eax,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x18],eax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	leave
	ret
