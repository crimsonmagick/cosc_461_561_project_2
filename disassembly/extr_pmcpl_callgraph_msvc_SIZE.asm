
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
