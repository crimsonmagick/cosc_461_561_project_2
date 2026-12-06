
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rdx],rbx
	je     
	movsxd rax,ebx
	lea    rcx,[rdx+rax*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	movsxd rcx,ebx
	cmp    QWORD PTR [rdx+rcx*8],0x0
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	...
