
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	test   edx,edx
	mov    QWORD PTR [rbx],rax
	mov    rdi,rsi
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
