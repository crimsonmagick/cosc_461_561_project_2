
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    eax,eax
	mov    rbx,rdx
	cmp    QWORD PTR [rdx],rax
	mov    esi,r9d
	lea    rdx,[rsp+0x58]
	mov    ebp,r8d
	setne  al
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x58],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rsp+0x58],0x0
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,esi
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
