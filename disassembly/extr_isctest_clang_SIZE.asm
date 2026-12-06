
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xff
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   r14,r14
	je     
	xor    r12d,r12d
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0x10]
	mov    QWORD PTR [r8+0x18],r14
	mov    QWORD PTR [r8+0x10],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x8],eax
	mov    QWORD PTR [r8],r12
	mov    rdi,QWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	xor    r9d,r9d
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
