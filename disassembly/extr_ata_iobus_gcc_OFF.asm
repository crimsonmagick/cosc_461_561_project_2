
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    DWORD PTR [rbp-0x40],r8d
	mov    DWORD PTR [rbp-0x4c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x3c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp+0x18]
	push   rcx
	mov    ecx,DWORD PTR [rbp+0x10]
	push   rcx
	mov    r9d,r8d
	mov    r8d,esi
	mov    rcx,rdx
	mov    edx,ebx
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x28
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,edx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp+0x18]
	push   rcx
	mov    ecx,DWORD PTR [rbp+0x10]
	push   rcx
	mov    r9d,r8d
	mov    r8d,esi
	mov    rcx,rdx
	mov    edx,ebx
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x3c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp+0x18]
	push   rcx
	push   0x1
	mov    r9d,0xffffffff
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,ebx
	mov    esi,eax
	call   
	add    rsp,0x10
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
