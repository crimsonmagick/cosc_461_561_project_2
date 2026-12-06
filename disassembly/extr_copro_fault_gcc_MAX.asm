
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	neg    ebx
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    r12,QWORD PTR [rax]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx+0x8],eax
	jne    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rcx
	mov    rsi,r12
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	test   QWORD PTR [rip+0x0],r14        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp],rcx
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp]
	test   eax,eax
	je     
	mov    rdi,rcx
	mov    rsi,r12
	call   
	mov    DWORD PTR [r15],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [r15]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	add    DWORD PTR [rax+0x4],0x1
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rax],0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp],eax
	and    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
