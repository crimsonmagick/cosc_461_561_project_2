
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	xor    eax,eax
	push   rcx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rdi
	mov    rcx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret
	mov    eax,DWORD PTR [rsi]
	ret
