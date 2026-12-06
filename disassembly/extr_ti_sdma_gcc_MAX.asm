
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	bt     eax,r12d
	jae    
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,0x1
	mov    edi,r12d
	shl    r13d,cl
	mov    QWORD PTR [rsp+0x8],rbx
	mov    edx,r13d
	not    edx
	and    eax,edx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,r12d
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rdi,rbp
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    edx,r13d
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    edi,r12d
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	xor    edx,edx
	mov    rdi,rbp
	add    ebx,0x4
	call   
	mov    edi,r12d
	call   
	cmp    eax,ebx
	jae    
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
