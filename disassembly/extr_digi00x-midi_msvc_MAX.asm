
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edx,0x1
	mov    rcx,rbx
	mov    r9d,edx
	mov    r8d,edx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
