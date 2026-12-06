
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rsp+0xc]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	test   ebx,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,eax
	mov    ecx,ebx
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
