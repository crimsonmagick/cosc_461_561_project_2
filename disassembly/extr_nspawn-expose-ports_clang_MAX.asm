
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	ret
