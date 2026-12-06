
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	cmp    QWORD PTR [rdx+0x8],0x0
	sete   dil
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	mov    r8d,ecx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
