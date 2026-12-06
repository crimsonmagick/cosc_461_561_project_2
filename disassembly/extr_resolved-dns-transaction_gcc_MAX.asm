
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
