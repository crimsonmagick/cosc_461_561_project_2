
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	mov    r15,rdi
	setne  al
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsi],eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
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
