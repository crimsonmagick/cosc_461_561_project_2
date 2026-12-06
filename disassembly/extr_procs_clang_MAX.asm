
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    esi,DWORD PTR [rdi+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rcx,rsp
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r15+0xc],eax
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r14],r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
