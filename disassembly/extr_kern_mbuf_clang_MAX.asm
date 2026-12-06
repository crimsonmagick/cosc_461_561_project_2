
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   rbx,rbx
	je     
	mov    rax,rbx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	pop    rbx
	ret
