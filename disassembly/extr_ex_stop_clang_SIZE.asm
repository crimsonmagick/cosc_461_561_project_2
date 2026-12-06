
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    r14d,0x1
	test   rax,rax
	jne    
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14d,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
