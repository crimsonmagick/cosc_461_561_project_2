
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0x48]
	mov    r14d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp+0x18]
	mov    r11d,DWORD PTR [rbp+0x20]
	mov    r10d,DWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    DWORD PTR [rsp],r14d
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rdi,[rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x70
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
