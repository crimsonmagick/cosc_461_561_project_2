
<.text>:
	push   r15
	xor    esi,esi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x30]
	mov    r15,QWORD PTR [rax]
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rsp+0x1c],r12d
	jle    
	mov    esi,r12d
	mov    rdi,r15
	mov    rbx,r12
	call   
	shl    rbx,0x4
	xor    ecx,ecx
	xor    edx,edx
	mov    r13,rax
	mov    rax,QWORD PTR [r14+0x8]
	add    rax,rbx
	mov    QWORD PTR [rax+0x8],rcx
	lea    rcx,[r12*8+0x0]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [r14+0x28]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[r12*4+0x0]
	mov    QWORD PTR [rsp+0x20],rcx
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,rax
	cmp    DWORD PTR [r13+0x0],0xffffffff
	jne    
	mov    rax,QWORD PTR [r14+0x20]
	cmp    DWORD PTR [rax+r12*4],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x18]
	cmp    QWORD PTR [rax+r12*8],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	or     DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+rcx*1],0x0
	je     
	add    rbx,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	cmp    DWORD PTR [r13+0x0],0xffffffff
	jne    
	cmp    BYTE PTR [r13+0x4],0x70
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	or     DWORD PTR [rax],edx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rax+rbx*1+0x8],rbp
	cmp    BYTE PTR [r13+0x4],0x70
	jne    
	call   
	jmp    
	call   
	mov    rdi,rax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,rax
	add    r13,QWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	or     DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    rdi,rbp
	add    rbx,QWORD PTR [r14+0x8]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	add    rbx,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	inc    r12
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
