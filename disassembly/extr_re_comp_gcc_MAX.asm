
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	ret
	sub    rsp,0x8
	mov    rsi,rdi
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
