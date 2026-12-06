
<.text>:
	cmp    esi,0x1
	jle    
	push   rbp
	lea    eax,[rsi-0x2]
	push   rbx
	lea    rbp,[rdi+rax*8+0x10]
	lea    rbx,[rdi+0x8]
	sub    rsp,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	add    rbx,0x8
	cmp    rbx,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	ret
