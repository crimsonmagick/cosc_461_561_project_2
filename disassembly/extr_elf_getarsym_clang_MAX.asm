
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rdi+0x20]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	lea    rsi,[rsp+0x8]
	call   
	mov    r14,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	call   
	mov    r14,rax
	jmp    
	call   
