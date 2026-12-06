
<.text$mn>:
	sub    rsp,0x28
	test   ecx,ecx
	je     
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
