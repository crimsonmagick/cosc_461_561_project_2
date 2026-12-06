
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   ecx,ecx
	js     
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
