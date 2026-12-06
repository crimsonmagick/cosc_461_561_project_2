
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x28
	ret
	...
