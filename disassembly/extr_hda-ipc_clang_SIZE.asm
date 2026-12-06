
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi+0x8]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	movabs rax,0xc00000000
	lea    rsi,[rsp+0x4]
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x8],eax
	mov    rdi,QWORD PTR [r15+0x8]
	mov    edx,0xc
	call   
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rbx]
	lea    r14,[rsp+0x4]
	mov    rdi,rbx
	mov    rdx,r14
	mov    ecx,0xc
	call   
	cmp    DWORD PTR [r14],0x0
	js     
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [r15]
	xor    ebp,ebp
	cmp    ecx,edx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	test   ecx,ecx
	jle    
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rbx,[rsp+0x4]
	mov    rsi,rbx
	mov    edx,0xc
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [r15+0x4],ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
