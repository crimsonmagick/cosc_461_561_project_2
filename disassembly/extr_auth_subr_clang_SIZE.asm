
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x408
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x400],rax
	cmp    esi,0x400
	ja     
	mov    ebx,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    r15,rsp
	mov    edi,eax
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    edi,ebp
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x400]
	jne    
	add    rsp,0x408
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
