
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rax+rdx*4]
	mov    rdx,rbx
	call   
	cmp    rax,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jne    
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
