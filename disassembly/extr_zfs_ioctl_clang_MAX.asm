
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rsp
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    eax,ebp
	jmp    
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp]
	call   
	test   ebp,ebp
	je     
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
