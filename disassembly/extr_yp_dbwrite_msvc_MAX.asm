
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,r9d
	mov    rbx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   eax,eax
	cmovne r9d,ecx
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
