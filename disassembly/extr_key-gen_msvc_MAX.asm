
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
