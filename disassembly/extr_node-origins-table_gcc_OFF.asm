
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x20]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r12,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	mov    r9d,0x1b6
	mov    r8d,edx
	mov    ecx,ebx
	mov    edx,0x0
	mov    rsi,rax
	call   r12
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    rbp
	ret
