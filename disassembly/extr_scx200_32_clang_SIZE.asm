
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    ebp,esi
	mov    r15d,edi
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x20
	mov    edi,r15d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x24
	call   
	mov    r15d,eax
	and    ebp,eax
	or     ebp,r14d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x24
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
