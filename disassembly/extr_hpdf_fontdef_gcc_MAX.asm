
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbx
	pop    rbx
	jmp    
	xchg   ax,ax
	ret
