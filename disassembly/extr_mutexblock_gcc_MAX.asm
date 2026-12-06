
<.text>:
	test   esi,esi
	je     
	push   rbp
	mov    esi,esi
	push   rbx
	lea    rbp,[rdi+rsi*4]
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x4
	cmp    rbx,rbp
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
