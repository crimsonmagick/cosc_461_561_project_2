
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,ecx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],r15d
	mov    edx,r13d
	mov    rsi,rsp
	mov    DWORD PTR [rsp],eax
	mov    edi,r14d
	mov    QWORD PTR [r12],0x0
	call   QWORD PTR [rbp+0x0]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,r13d
	mov    rdx,rsp
	mov    rsi,r12
	mov    edi,r14d
	call   QWORD PTR [rbp+0x8]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12]
	call   QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [r12]
	xor    esi,esi
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [r12]
	call   QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x38],r14
	call   
