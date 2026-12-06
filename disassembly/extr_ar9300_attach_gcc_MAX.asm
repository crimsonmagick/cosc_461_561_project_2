
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,esi
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x4],0x2
	je     
	test   r15d,r15d
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [r12+0x4]
	test   edx,edx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    edx,0x1
	lea    rdi,[r12+0x4]
	call   
	mov    esi,ebx
	xor    edx,edx
	lea    rdi,[r12+0x4]
	mov    r15d,eax
	add    ebx,0x1
	call   
	mov    edx,r15d
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    DWORD PTR [r12+0x4],ebx
	jg     
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rbp+0x0]
	mov    eax,edx
	and    eax,0xff000000
	cmp    eax,0x17000000
	jne    
	and    edx,0xffffff
	mov    esi,0x570c
	mov    rdi,rbp
	or     edx,0x27000000
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [r12]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	mov    esi,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r12+0x8]
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop
	mov    esi,ebx
	mov    edx,0x1
	lea    rdi,[r12+0x8]
	call   
	mov    esi,ebx
	xor    edx,edx
	lea    rdi,[r12+0x8]
	mov    r15d,eax
	add    ebx,0x1
	call   
	mov    edx,r15d
	mov    rdi,rbp
	mov    esi,eax
	call   
	cmp    DWORD PTR [r12+0x8],ebx
	jg     
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [rsp+0xc],edx
	mov    rdi,rbp
	jmp    
