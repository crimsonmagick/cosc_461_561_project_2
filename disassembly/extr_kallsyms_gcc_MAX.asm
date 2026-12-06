
<.text>:
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x28
	mov    BYTE PTR [r8],0x0
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	mov    BYTE PTR [r8+rax*1-0x1],0x0
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rsi,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x28
	mov    r8,rbx
	mov    rcx,rbp
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp+0x0],0x0
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
