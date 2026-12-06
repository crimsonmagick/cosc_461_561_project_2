
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    edx
	and    edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	not    edx
	and    edx,ecx
	xor    ecx,ecx
	test   r14d,r14d
	cmove  eax,ecx
	or     edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,ebx
	mov    r15d,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12d,DWORD PTR [rax+rbx*4]
	shl    r15d,0xa
	or     r15d,DWORD PTR [rip+0x0]        # 
	shl    r12d,0xa
	or     r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	mov    edx,r12d
	mov    esi,eax
	mov    rdi,rbp
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	bt     r14d,ebx
	jb     
	mov    edi,ebx
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    r12d,ecx
	shl    r12d,0x10
	or     r12d,ecx
	cmp    eax,0x1
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	cmp    eax,ebx
	jg     
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x10]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
