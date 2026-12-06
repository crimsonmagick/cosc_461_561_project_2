
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rsi]
	mov    rsi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],r8
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r9,rbx
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rcx,QWORD PTR [r12+0x18]
	test   rcx,rcx
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    r8,rbx
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [r12+0x10]
	movq   xmm1,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x30],rsi
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [r12+0x10],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [r12+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp+0x8],0x0
	cmove  rax,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x1c]
	push   rbx
	push   r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rbp+0x10]
	push   rax
	mov    eax,DWORD PTR [rbp+0x14]
	push   rax
	push   r9
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,DWORD PTR [r12]
	add    rsp,0x40
	mov    rdx,rbx
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r9,rbx
	mov    r8,rbx
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rsi,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [r12+0x18]
	jmp    
	call   
