
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	test   rbx,rbx
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0x3
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    rsi,QWORD PTR [rcx]
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    edi,DWORD PTR [r12]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,0x1
	mov    rsi,rbx
	mov    r15d,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0x8
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rax],rdx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0x8
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rax],rcx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffd
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	sub    eax,r15d
	cmp    eax,0x1
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
