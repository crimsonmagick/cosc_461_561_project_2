
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    r9d,DWORD PTR [rbx]
	xor    ecx,ecx
	mov    r8,rax
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r8],r10
	jne    
	mov    eax,DWORD PTR [r8+0x8]
	xor    edx,edx
	div    r11d
	bts    ecx,edx
	add    r8,0x10
	sub    r9d,0x1
	jne    
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
