
<.text>:
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rbx,[rsi+0x8]
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    rbx,0x8
	call   
	mov    rdx,QWORD PTR [rbx-0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xchg   ax,ax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
