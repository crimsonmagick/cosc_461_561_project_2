
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    QWORD PTR [rsi],0x0
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	cmovne rcx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x4]
	mov    edx,0x2
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
