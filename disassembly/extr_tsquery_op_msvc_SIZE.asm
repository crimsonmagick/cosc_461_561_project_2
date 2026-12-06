
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    r9d,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    rcx,rax
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],r10
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	bts    r8d,edx
	add    rcx,0x10
	sub    r9d,0x1
	jne    
	mov    eax,r8d
	add    rsp,0x20
	pop    rbx
	ret
	...
