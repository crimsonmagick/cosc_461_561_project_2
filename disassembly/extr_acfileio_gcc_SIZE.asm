
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    r12,rax
	mov    rcx,rbx
	mov    edx,0x1
	mov    esi,0x1
	lea    rdi,[rsp+0x4]
	call   
	dec    eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
