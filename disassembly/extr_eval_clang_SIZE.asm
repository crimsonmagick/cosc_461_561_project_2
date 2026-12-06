
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	lea    rbp,[r15-0x1]
	cmp    BYTE PTR [rbp+0x1],0x0
	lea    rbp,[rbp+0x1]
	jne    
	lea    r12,[rbp-0x1]
	cmp    r12,r15
	jbe    
	lea    eax,[rbx-0x2]
	mov    DWORD PTR [rsp+0x4],eax
	mov    r13d,ebx
	inc    r13
	cmp    BYTE PTR [rbp-0x2],0x0
	movzx  eax,BYTE PTR [r12]
	je     
	movsx  edi,al
	call   
	mov    rbp,r12
	jmp    
	add    rbp,0xfffffffffffffffe
	lea    ecx,[rax-0x30]
	cmp    ecx,0xa
	jae    
	mov    ecx,eax
	add    ecx,0xffffffd1
	cmp    ecx,ebx
	jge    
	mov    rdi,QWORD PTR [r14+rax*8-0x178]
	call   
	lea    r12,[rbp-0x1]
	cmp    r12,r15
	ja     
	jmp    
	cmp    eax,0x40
	je     
	cmp    eax,0x2a
	je     
	cmp    eax,0x23
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	jmp    
	cmp    ebx,0x3
	jl     
	jle    
	mov    r12,r13
	mov    rdi,QWORD PTR [r14+r12*8-0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    r12
	cmp    r12,0x4
	ja     
	mov    rdi,QWORD PTR [r14+0x10]
	jmp    
	cmp    ebx,0x3
	jl     
	jle    
	mov    r12,r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+r12*8-0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    r12
	cmp    r12,0x4
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	movsx  edi,al
	call   
	mov    edi,0x24
	call   
	jmp    
	cmp    r12,r15
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsx  edi,BYTE PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
