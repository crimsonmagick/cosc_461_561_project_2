
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rsp,[rsp+0x8]
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
