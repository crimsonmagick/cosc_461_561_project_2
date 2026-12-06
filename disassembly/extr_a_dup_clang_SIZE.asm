
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	test   rsi,rsi
	je     
	mov    rbx,rdi
	lea    r14,[rsp+0x8]
	mov    rdi,rsi
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    rsi,rsp
	mov    QWORD PTR [rsi],rcx
	xor    edi,edi
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
