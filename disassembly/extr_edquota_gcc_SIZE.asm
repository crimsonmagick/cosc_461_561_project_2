
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rbx+0x4]
	mov    rdx,rbp
	call   
	inc    eax
	jne    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
