
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi]
	cmp    DWORD PTR [r15+0x18],0x0
	jne    
	cmp    DWORD PTR [r15+0x14],0x0
	je     
	cmp    DWORD PTR [r15+0x10],0x0
	je     
	mov    r14,rsi
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0xc]
	lea    rsi,[rsp+0x8]
	mov    edx,0x8
	xor    ecx,ecx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    eax,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    QWORD PTR [r15],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r15+0x8]
	lea    rsi,[rsp+0x8]
	mov    edx,0x8
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
