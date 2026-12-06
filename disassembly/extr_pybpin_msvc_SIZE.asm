
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	dec    eax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	dec    eax
	cmp    ebx,eax
	jl     
	add    rsp,0x20
	pop    rbx
	ret
	...
