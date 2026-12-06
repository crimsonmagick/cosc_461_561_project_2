
<.text>:
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	ret
