
<.text$mn>:
	sub    rsp,0x28
	test   edx,edx
	js     
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	lea    ecx,[rax+0x1]
	add    rsp,0x28
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
