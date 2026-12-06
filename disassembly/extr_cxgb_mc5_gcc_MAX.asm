
<.text>:
	sub    rsp,0x48
	mov    r10d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	test   r10d,r10d
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jb     
	lea    eax,[rsi+rdx*1]
	add    eax,ecx
	cmp    r10d,eax
	jb     
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    rbx,QWORD PTR [rdi+0x20]
	sete   r8b
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	test   edx,edx
	jne    
	mov    r15,rdi
	mov    edi,r8d
	mov    DWORD PTR [rsp+0xc],r10d
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0x8],r8d
	mov    r12d,edx
	mov    ebp,esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    rdi,rbx
	or     ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    ecx,0x1
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f4
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	sub    r10d,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r10d
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sub    r10d,r12d
	mov    edx,r10d
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sub    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [r15+0x10]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rdi,r15
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdi+0x18],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
