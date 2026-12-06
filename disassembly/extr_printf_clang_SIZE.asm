
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	test   ebp,ebp
	jle    
	lea    r12,[rbx+rax*8]
	add    r12,0x8
	mov    rbx,QWORD PTR [r12-0x8]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	lea    r14,[rsp+0xc]
	mov    DWORD PTR [r14],0x0
	mov    QWORD PTR [rip+0x0],r12        # 
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    rax,0xffffffffffffffff
	cmp    QWORD PTR [r12+rax*8+0x8],0x0
	lea    rax,[rax+0x1]
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,rbx
	mov    r15,rbx
	cmp    BYTE PTR [r15],0x25
	jne    
	mov    edx,r15d
	sub    edx,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    BYTE PTR [r15+0x1],0x25
	jne    
	mov    edi,0x25
	call   
	add    r15,0x2
	jmp    
	inc    r15
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	mov    rdi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	jbe    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,rbx
	cmp    r15,rax
	jb     
	jmp    
	mov    r15,rbx
	mov    rdi,rbx
	mov    QWORD PTR [rip+0x0],r12        # 
	cmp    ebp,0x1
	je     
	sub    r15d,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    esi,0x1
	mov    edx,r15d
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],0x0
	jne    
	jmp    
	mov    eax,0x1
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
