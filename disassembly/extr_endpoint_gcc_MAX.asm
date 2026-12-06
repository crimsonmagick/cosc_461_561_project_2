
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	pop    rbx
	ret
	xchg   ax,ax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	pop    rbx
	jmp    
