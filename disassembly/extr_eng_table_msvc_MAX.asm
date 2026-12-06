
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	xor    r13d,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,r13d
	mov    rsi,r9
	mov    rbp,r8
	mov    rdi,rdx
	call   
	mov    rbx,QWORD PTR [r14]
	mov    edx,0x1
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	mov    edi,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x70],r15
	test   edi,edi
	je     
	mov    r15d,DWORD PTR [rsp+0x98]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x4],0x1
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x8],r13
	mov    rdx,rbx
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rsp+0x20]
	call   
	cmp    rax,rbx
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],r13d
	test   r15d,r15d
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	xor    edx,edx
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    DWORD PTR [rbx+0x4],0x1
	add    rsi,0x4
	sub    edi,0x1
	jne    
	mov    r12d,0x1
	mov    r15,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
