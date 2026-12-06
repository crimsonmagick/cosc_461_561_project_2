
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rdx
	xor    r8d,r8d
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
