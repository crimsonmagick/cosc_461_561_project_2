
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x30],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	lea    eax,[rdx-0x1]
	cmp    eax,0x3f
	ja     
	mov    eax,edx
	mov    r15,QWORD PTR [r9]
	xor    r12d,r12d
	xor    ebx,ebx
	sar    eax,0x3
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r13d,edx
	mov    DWORD PTR [rsp+0x4],eax
	lea    eax,[rdx+0x7]
	mov    rdi,r15
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,edx
	and    eax,0x7
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    esi,ebx
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x8],rax
	jne    
	mov    r15,QWORD PTR [rsp+0x18]
	lea    rax,[r15+rcx*1]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	lea    rax,[r15+rcx*1]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	sub    rax,r15
	cmp    rax,QWORD PTR [rsp+0x8]
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x44],ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,r14d
	mov    esi,ebp
	mov    rdi,r15
	call   
	xor    ebp,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    r14d,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	mov    esi,r14d
	add    r15,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,ebp
	add    QWORD PTR [rsp+0x18],rcx
	cmp    r13d,0x20
	je     
	cmp    r13d,0x40
	je     
	lea    rsi,[rsp+0x48]
	mov    edi,r12d
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,ebp
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,r14d
	call   
	mov    r8d,r13d
	and    r8d,0x7
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x8
	lea    rdi,[rsp+0x48]
	lea    rsi,[rsp+rsi*1+0x48]
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    esi,0x8
	lea    rax,[rsp+0x48]
	sub    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rsp+0x50]
	lea    r10d,[r9+0x1]
	movzx  edx,BYTE PTR [rax+r10*1]
	movzx  r11d,BYTE PTR [rax+r9*1]
	mov    ecx,esi
	inc    rax
	sar    edx,cl
	mov    ecx,r8d
	shl    r11d,cl
	or     edx,r11d
	mov    BYTE PTR [rax-0x1],dl
	cmp    rdi,rax
	jne    
	mov    esi,r12d
	lea    rdi,[rsp+0x48]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x48]
	call   
	mov    eax,ebx
	mov    ebx,r12d
	jmp    
	mov    eax,r14d
	mov    ebx,ebp
	mov    r12d,ebx
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x40]
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x44],ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    edx,r14d
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8d,ebp
	add    QWORD PTR [rsp+0x10],rdx
	cmp    r13d,0x20
	jne    
	xor    ebp,DWORD PTR [rsp+0x40]
	xor    r14d,DWORD PTR [rsp+0x44]
	mov    rdx,r15
	mov    r12d,ebx
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    esi,r14d
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x38],r8d
	call   
	mov    ebx,DWORD PTR [rsp+0x38]
	add    r15,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,r15
	cmp    rax,QWORD PTR [rsp+0x8]
	jae    
	jmp    
	cmp    r13d,0x40
	je     
	lea    rsi,[rsp+0x48]
	mov    edi,r12d
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,ebp
	call   
	lea    rsi,[rsp+0x48]
	mov    edi,r14d
	call   
	mov    r8d,r13d
	and    r8d,0x7
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x8
	lea    rdi,[rsp+0x48]
	lea    rsi,[rsp+rsi*1+0x48]
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    esi,0x8
	lea    rax,[rsp+0x48]
	sub    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rsp+0x50]
	lea    r10d,[r9+0x1]
	movzx  edx,BYTE PTR [rax+r10*1]
	movzx  r11d,BYTE PTR [rax+r9*1]
	mov    ecx,esi
	inc    rax
	sar    edx,cl
	mov    ecx,r8d
	shl    r11d,cl
	or     edx,r11d
	mov    BYTE PTR [rax-0x1],dl
	cmp    rdi,rax
	jne    
	mov    esi,r12d
	lea    rdi,[rsp+0x48]
	call   
	mov    esi,ebx
	lea    rdi,[rsp+0x48]
	call   
	mov    r8d,ebx
	mov    ebx,r12d
	jmp    
	mov    r8d,r14d
	mov    ebx,ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edi,r12d
	mov    rbp,QWORD PTR [rax]
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
