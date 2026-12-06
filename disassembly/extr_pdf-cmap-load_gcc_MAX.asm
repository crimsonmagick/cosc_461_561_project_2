
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r8]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [r8+0x8]
	test   eax,eax
	je     
	add    rsp,0x18
	mov    rax,r8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    rax,r8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
