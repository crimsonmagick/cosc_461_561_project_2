
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,rax
	je     
	jge    
	sub    rax,rdx
	add    rsp,0x28
	ret
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rcx,rdx
	add    rax,rcx
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
