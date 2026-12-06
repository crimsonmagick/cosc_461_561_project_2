
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14d,esi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rsi,[rsp+0x8]
	xor    ebp,ebp
	mov    edi,ebx
	xor    edx,edx
	mov    ecx,r14d
	call   
	test   eax,eax
	jle    
	mov    r15d,eax
	xor    r14d,r14d
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	test   rax,rax
	jne    
	inc    r14
	cmp    r15,r14
	jne    
	xor    r14d,r14d
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	test   rax,rax
	jne    
	inc    r14
	cmp    r15,r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rax+r14*4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
