
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	jmp    
	add    rbx,0x10
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	ret
