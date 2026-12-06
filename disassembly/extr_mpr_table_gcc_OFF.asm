
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,0x2
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,0x2
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x80
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x40],0xc
	add    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ebx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebx
	mov    esi,eax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x80
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	and    eax,0xffffff
	mov    ecx,eax
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rbp-0x48]
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x38],0x8
	add    DWORD PTR [rbp-0x4c],0x1
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	jmp    
	nop
	nop
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    rbp
	ret
