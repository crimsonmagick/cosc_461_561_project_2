
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rbp,rdi
	mov    r12d,esi
	mov    edi,0x1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    r14,rdx
	mov    r15,rcx
	shl    r12,0x6
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rax+r12*1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    esi,0x100
	lea    rdi,[rsp+0x18]
	mov    BYTE PTR [rsp+0x18],0x0
	call   
	test   eax,eax
	jne    
	lea    rbx,[rsp+0x18]
	cmp    BYTE PTR [rsp+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r13d,DWORD PTR [rax+r12*1+0x30]
	test   r13d,r13d
	jne    
	mov    rdi,rbx
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp+0x0]
	add    rax,r12
	mov    DWORD PTR [rax+0x30],r13d
	mov    DWORD PTR [rax+0x34],r13d
	mov    DWORD PTR [rax+0x38],0x1
	test   r13d,r13d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movzx  eax,r13b
	mov    r8d,r13d
	push   r10
	mov    ecx,r13d
	push   rax
	mov    eax,r13d
	shr    r8d,0x10
	mov    rdx,rbx
	movzx  eax,ah
	shr    ecx,0x18
	movzx  r8d,r8b
	mov    edi,0x2
	mov    r9d,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,0x6
	mov    rdi,r14
	mov    rsi,QWORD PTR [rax+r12*1+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	pop    r11
	pop    rdx
	cmp    QWORD PTR [rax+r12*1+0x10],0x0
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	movzx  ecx,BYTE PTR [r14]
	push   rdi
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	movzx  eax,BYTE PTR [r14+0x5]
	mov    edi,0x2
	push   rax
	movzx  eax,BYTE PTR [r14+0x4]
	push   rax
	movzx  eax,BYTE PTR [r14+0x3]
	push   rax
	movzx  r9d,BYTE PTR [r14+0x2]
	xor    eax,eax
	movzx  r8d,BYTE PTR [r14+0x1]
	call   
	mov    r10,QWORD PTR [rbp+0x0]
	add    rsp,0x20
	mov    edx,DWORD PTR [rbp+0x1c]
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rbp+0x20]
	mov    rdi,rbx
	add    r10,r12
	mov    r9,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [r10+0x28]
	push   rax
	mov    eax,DWORD PTR [r10+0x2c]
	mov    QWORD PTR [rsp+0x10],r10
	push   rax
	mov    r8d,DWORD PTR [rbp+0x8]
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    DWORD PTR [r10+0x24],eax
	mov    rax,QWORD PTR [rbp+0x0]
	pop    r8
	pop    r9
	mov    edi,DWORD PTR [rax+r12*1+0x24]
	test   edi,edi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,0x6
	mov    rdi,r15
	mov    rsi,QWORD PTR [rax+r12*1+0x18]
	call   
	mov    edx,0x6
	cmp    DWORD PTR [rbp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,rbx
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r12*1+0x20]
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	push   rdx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,0x2
	movzx  ecx,ah
	mov    r8d,eax
	mov    r9d,ecx
	mov    ecx,eax
	movzx  eax,al
	shr    r8d,0x10
	push   rax
	shr    ecx,0x18
	movzx  r8d,r8b
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    edi,0x1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,r13d
	mov    r8,r15
	mov    rdx,r14
	mov    edi,DWORD PTR [rax+r12*1+0x24]
	call   
	pop    rcx
	pop    rsi
	jmp    
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [r15]
	push   rax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	movzx  eax,BYTE PTR [r15+0x5]
	mov    edi,0x2
	push   rax
	movzx  eax,BYTE PTR [r15+0x4]
	push   rax
	movzx  eax,BYTE PTR [r15+0x3]
	push   rax
	movzx  r9d,BYTE PTR [r15+0x2]
	xor    eax,eax
	movzx  r8d,BYTE PTR [r15+0x1]
	call   
	mov    edx,0x6
	add    rsp,0x20
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	test   rax,rax
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
