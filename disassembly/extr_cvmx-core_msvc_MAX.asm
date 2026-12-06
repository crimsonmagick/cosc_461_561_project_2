
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x20
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    ecx,0x80
	mov    edx,0x40
	cmovne ecx,edx
	mov    eax,ecx
	add    rsp,0x28
	ret
