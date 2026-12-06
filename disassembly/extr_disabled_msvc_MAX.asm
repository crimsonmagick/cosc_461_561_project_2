
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rcx],rbx
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	mov    rdx,QWORD PTR [rcx+rdx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
