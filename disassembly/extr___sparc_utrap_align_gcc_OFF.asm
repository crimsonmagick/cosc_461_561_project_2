
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,0x10
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,0x20
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x2
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x4
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x8
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
