
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	push   rbx
	mov    rbx,rsi
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,0x1
	pop    rbx
	jmp    
	ret
