
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rax,QWORD PTR [rcx]
	add    rsp,0x28
	ret
	...
