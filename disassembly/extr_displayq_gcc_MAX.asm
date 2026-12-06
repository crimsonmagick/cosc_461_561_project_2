
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
