
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	dec    QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	dec    QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	...
