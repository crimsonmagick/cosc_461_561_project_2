
<.text>:
	push   r13
	mov    edx,0x58
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rsi
	mov    ebp,esp
	mov    esi,ebp
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rsp]
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	test   eax,ecx
	je     
	test   ecx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	jns    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	cmovg  rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	imul   rdx,rax,0x3e8
	sar    rdx,0x10
	cmp    rsi,rdx
	jl     
	neg    rsi
	cmp    rsi,rdx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	imul   rax,rax,0x3e80000
	mov    QWORD PTR [rip+0x0],rax        # 
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	imul   edi,edi,0x3e8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	jmp    
	call   
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	shl    rax,0x10
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  r13d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    edx,0x58
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx],r13d
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
