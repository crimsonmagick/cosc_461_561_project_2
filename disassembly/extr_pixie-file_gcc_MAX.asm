
<.text>:
	push   rbx
	mov    rbx,rdi
	test   edx,edx
	mov    rdi,rsi
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	cmovne rsi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
