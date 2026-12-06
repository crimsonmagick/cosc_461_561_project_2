
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	test   rdi,rdi
	je     
	mov    r14,rdx
	mov    rbx,rdi
	lea    rax,[rsp+0x10]
	mov    rdi,rsi
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	mov    edx,eax
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rdi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
