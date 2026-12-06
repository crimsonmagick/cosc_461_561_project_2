
<.text>:
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	mov    rsi,rbx
	mov    rdi,rax
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
