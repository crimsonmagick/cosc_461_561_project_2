
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,r9d
	mov    r13d,r8d
	mov    r12d,edx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r15d,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x60]
	sete   r14b
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   r14d,r14d
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	sub    ecx,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	sub    r15d,eax
	lea    ecx,[rsi+0x5]
	mov    eax,r15d
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ecx,eax
	cmovg  edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rsp+0x70]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi-0x1]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r14d,0x6
	mov    r8d,r14d
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	test   r13d,r13d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi-0x1]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    r8d,r14d
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	jmp    
