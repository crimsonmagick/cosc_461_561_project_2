
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	lea    rdi,[rbx+0x18]
	call   
	mov    rsi,rbx
	lea    rdx,[rsp+0x4]
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rbx+0x38]
	test   rsi,rsi
	je     
	lea    rdx,[rsp+0x10]
	mov    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x48],r14
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,r12d
	mov    r14d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    edi,r12d
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	mov    edi,r12d
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rbx+0x20]
	xor    r8d,r8d
	mov    edi,r12d
	push   rsi
	lea    rsi,[rsp+0x10]
	call   
	mov    rbp,rax
	pop    rax
	pop    rdx
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    r8,r15
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rbx
	mov    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,r12d
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rsi,rsp
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	lea    rcx,[rbx+0x28]
	xor    r8d,r8d
	mov    edi,r12d
	push   rsi
	lea    rsi,[rsp+0x10]
	call   
	pop    rcx
	pop    rsi
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    edi,r12d
	mov    rsi,rax
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	xchg   ax,ax
	mov    rsi,rbp
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	call   
