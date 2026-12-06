
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	call   
	mov    edi,DWORD PTR [rax]
	mov    r12,rax
	call   
	mov    DWORD PTR [rsp],0x0
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	add    DWORD PTR [rbp+0x8],0x1
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	add    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x8],r13
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],0x0
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,r12
	call   
	mov    rcx,rsp
	mov    rdx,rbx
	mov    rdi,r12
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR [rbp+0x0]
	call   
	cmp    r14,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbp+0x0]
	call   
	cmp    rbp,rax
	je     
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,r12
	mov    r8d,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp]
	xor    esi,esi
	mov    rdx,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    ecx,0x1
	xor    edx,edx
	mov    rsi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx]
	call   
	cmp    rbp,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    esi,0x8
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp]
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,r12
	mov    r8d,0x1
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbx
	mov    rdi,r12
	mov    r8d,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
