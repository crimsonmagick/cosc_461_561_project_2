
<.text>:
	sub    rsp,0x8
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	add    rsp,0x8
	ret
