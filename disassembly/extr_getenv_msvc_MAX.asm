
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	dec    eax
	mov    r9d,0x1
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
