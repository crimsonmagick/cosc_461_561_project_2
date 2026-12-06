
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jle    
	xchg   ax,ax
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
	...
