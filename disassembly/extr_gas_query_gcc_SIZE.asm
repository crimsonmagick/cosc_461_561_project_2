
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jl     
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
