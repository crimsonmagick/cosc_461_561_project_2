
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    r15,QWORD PTR [r15+0x18]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x2c]
	mov    QWORD PTR [rsp],rax
	mov    r9,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,ebp
	call   
	mov    edi,ebp
	call   
	mov    r15,QWORD PTR [r15]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp],rax
	mov    r9,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r15+0x10]
	mov    edx,ebp
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],ecx
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
