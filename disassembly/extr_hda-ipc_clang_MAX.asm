
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	movabs rax,0xc00000000
	mov    QWORD PTR [rsp+0xc],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	mov    edx,0xc
	call   
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rdi]
	lea    rdx,[rsp+0xc]
	mov    r14,rdi
	mov    ecx,0xc
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbx]
	xor    ebp,ebp
	cmp    ecx,edx
	je     
	mov    edi,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	jle    
	mov    rdi,r14
	mov    esi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	mov    edx,0xc
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
