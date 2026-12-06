
<.text>:
	sub    rsp,0x168
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x138],rbx
	xor    eax,eax
	mov    ebx,esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x158],r14
	mov    r14,rdi
	mov    edi,0x1
	shl    rbx,0x6
	mov    QWORD PTR [rsp+0x140],rbp
	mov    QWORD PTR [rsp+0x148],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x150],r13
	mov    r13,rcx
	call   
	mov    rax,QWORD PTR [r14]
	mov    rbp,QWORD PTR [rax+rbx*1]
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    esi,0x100
	lea    rdi,[rsp+0x20]
	mov    BYTE PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jne    
	cmp    BYTE PTR [rsp+0x20],0x0
	je     
	lea    rbp,[rsp+0x20]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax+rbx*1+0x30]
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r14]
	add    rax,rbx
	mov    DWORD PTR [rax+0x30],edi
	mov    DWORD PTR [rax+0x34],edi
	mov    DWORD PTR [rax+0x38],0x1
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	sub    rsp,0x8
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	movzx  eax,dh
	mov    ecx,edx
	mov    r8d,edx
	movzx  edx,dl
	push   rdx
	shr    r8d,0x10
	mov    r9d,eax
	shr    ecx,0x18
	movzx  r8d,r8b
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    edx,0x6
	mov    rdi,r12
	mov    rsi,QWORD PTR [rax+rbx*1+0x8]
	call   
	mov    rax,QWORD PTR [r14]
	pop    r9
	pop    r10
	cmp    QWORD PTR [rax+rbx*1+0x10],0x0
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x160],r15
	movzx  eax,BYTE PTR [r12+0x5]
	sub    rsp,0x8
	mov    rdx,rbp
	movzx  ecx,BYTE PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	push   rax
	movzx  eax,BYTE PTR [r12+0x4]
	push   rax
	movzx  eax,BYTE PTR [r12+0x3]
	push   rax
	movzx  r9d,BYTE PTR [r12+0x2]
	xor    eax,eax
	movzx  r8d,BYTE PTR [r12+0x1]
	call   
	mov    r15,QWORD PTR [r14]
	add    rsp,0x20
	mov    edx,DWORD PTR [r14+0x1c]
	mov    esi,DWORD PTR [r14+0x20]
	mov    ecx,DWORD PTR [r14+0x18]
	mov    rdi,rbp
	add    r15,rbx
	mov    r9,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [r15+0x28]
	push   rax
	mov    eax,DWORD PTR [r15+0x2c]
	push   rax
	mov    r8d,DWORD PTR [r14+0x8]
	call   
	mov    rdx,rbp
	mov    DWORD PTR [r15+0x24],eax
	mov    rax,QWORD PTR [r14]
	pop    rsi
	pop    r8
	mov    edi,DWORD PTR [rax+rbx*1+0x24]
	test   edi,edi
	je     
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r14]
	mov    edx,0x6
	mov    rdi,r13
	mov    rsi,QWORD PTR [rax+rbx*1+0x18]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	test   ecx,ecx
	jne    
	lea    r15,[rip+0x0]        # 
	mov    edx,0x6
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r13+0x5]
	sub    rsp,0x8
	movzx  ecx,BYTE PTR [r13+0x0]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	push   rax
	movzx  eax,BYTE PTR [r13+0x4]
	push   rax
	movzx  eax,BYTE PTR [r13+0x3]
	push   rax
	movzx  r9d,BYTE PTR [r13+0x2]
	xor    eax,eax
	movzx  r8d,BYTE PTR [r13+0x1]
	call   
	mov    edx,0x6
	mov    rsi,r15
	mov    rdi,r13
	add    rsp,0x20
	call   
	mov    rdx,rbp
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x138]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x140]
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x150]
	mov    r14,QWORD PTR [rsp+0x158]
	mov    r15,QWORD PTR [rsp+0x160]
	mov    rdx,QWORD PTR [rsp+0x128]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x168
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rdx,rbp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*1+0x20]
	mov    DWORD PTR [rsp+0x1c],eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	movzx  ecx,ah
	sub    rsp,0x8
	mov    r8d,eax
	mov    rdx,rbp
	mov    r9d,ecx
	mov    ecx,eax
	movzx  eax,al
	shr    r8d,0x10
	push   rax
	shr    ecx,0x18
	movzx  r8d,r8b
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    edi,0x1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdx,r12
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    r8,r13
	mov    edi,DWORD PTR [rax+rbx*1+0x24]
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x138]
	mov    rbp,QWORD PTR [rsp+0x140]
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x150]
	mov    r14,QWORD PTR [rsp+0x158]
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x138]
	mov    rbp,QWORD PTR [rsp+0x140]
	mov    r12,QWORD PTR [rsp+0x148]
	mov    r13,QWORD PTR [rsp+0x150]
	mov    r14,QWORD PTR [rsp+0x158]
	mov    r15,QWORD PTR [rsp+0x160]
	jmp    
	nop    DWORD PTR [rax]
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x138],rbx
	mov    QWORD PTR [rsp+0x140],rbp
	mov    QWORD PTR [rsp+0x148],r12
	mov    QWORD PTR [rsp+0x150],r13
	mov    QWORD PTR [rsp+0x158],r14
	mov    QWORD PTR [rsp+0x160],r15
	call   
