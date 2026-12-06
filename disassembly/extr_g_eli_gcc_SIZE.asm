
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,r8
	push   r14
	mov    r14,rdi
	mov    edi,0x1
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    DWORD PTR [rsp],r9d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [r12+0xc]
	mov    edx,DWORD PTR [r12+0x8]
	mov    rsi,r13
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    r9d,DWORD PTR [rsp]
	lea    rdi,[rbx+0x4c]
	mov    DWORD PTR [rbx],r9d
	mov    QWORD PTR [rbp+0x0],rbx
	mov    QWORD PTR [rbx+0x50],rbp
	call   
	lea    rax,[rbx+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rbx+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    ecx,eax
	lea    rax,[rbx+0x24]
	mov    QWORD PTR [rsp+0x8],rax
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [r12]
	test   r14,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x1
	mov    esi,0x1
	sete   al
	mov    rdi,QWORD PTR [rsp]
	movzx  eax,al
	mov    edx,eax
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    ecx,eax
	test   r14,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rsp+0x18],0x0
	cmove  ecx,eax
	cmp    eax,0x1
	setg   dl
	cmp    ecx,eax
	mov    DWORD PTR [rsp+0x18],ecx
	sete   al
	movzx  eax,al
	and    eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x40],rbx
	mov    DWORD PTR [rax+0xc],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [r15+0x38],eax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdx,QWORD PTR [r12]
	test   r14,r14
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x18]
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    ecx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	inc    r13d
	cmp    r13d,DWORD PTR [rsp+0x18]
	jl     
	jmp    
	push   QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r15+0x34]
	xor    ecx,ecx
	push   r13
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r15
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [r12]
	test   r14,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    r12,rax
	mov    eax,DWORD PTR [rbx+0x30]
	mov    rdi,r12
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [r12+0x8],eax
	call   
	mov    rdx,QWORD PTR [r12]
	xor    edi,edi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r12d,DWORD PTR [rbx+0x28]
	call   
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    eax,0x81
	je     
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x82
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xd
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x14],0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xd
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    ecx,0xffffffff
	mov    esi,0xffffffff
	mov    rdi,rax
	neg    edx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x58
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
