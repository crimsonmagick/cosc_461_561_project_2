
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    rbx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x6f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9d,0x60
	mov    r8d,0xf
	call   
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
