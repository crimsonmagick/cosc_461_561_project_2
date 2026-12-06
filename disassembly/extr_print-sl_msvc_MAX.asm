
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    r9,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8,QWORD PTR [rdx+0x8]
	lea    rdx,[r9+rax*4]
	sub    r8,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
