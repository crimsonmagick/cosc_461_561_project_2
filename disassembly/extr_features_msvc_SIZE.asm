
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],ebx
	call   
	test   rax,rax
	js     
	xor    r9d,r9d
	mov    r8d,ebx
	shl    r8d,0x5
	mov    eax,DWORD PTR [rsp+0x34]
	xor    edx,edx
	bt     eax,r9d
	lea    eax,[r8+r9*1]
	setb   dl
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r9d
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    r9d,0x20
	jl     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x20
	pop    rbx
	ret
	...
