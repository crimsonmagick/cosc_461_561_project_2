
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rax]
	sub    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovle eax,edx
	pop    rdx
	ret
