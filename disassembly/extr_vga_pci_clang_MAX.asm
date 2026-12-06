
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,ebx
	call   
	mov    r15d,eax
	mov    edi,ebx
	call   
	and    eax,0x7
	lea    eax,[rax+r15*8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],0x80
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x3
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x3
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    edi,0x10
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
