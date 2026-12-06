
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	jmp    
