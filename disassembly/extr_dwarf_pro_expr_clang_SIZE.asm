
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rbx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r8
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
