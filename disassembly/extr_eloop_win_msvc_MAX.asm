
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r9
	mov    esi,r8d
	mov    rbx,rcx
	cmp    rdx,0x8
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x20
	mov    rcx,QWORD PTR [rip+0x8]        # 
	inc    edx
	call   
	test   rax,rax
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    QWORD PTR [rcx+rax*1+0x18],rdi
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	shl    rdx,0x5
	mov    QWORD PTR [rdx+rax*1+0x10],rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    DWORD PTR [rcx+rax*1+0x8],esi
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	mov    QWORD PTR [rcx+rax*1],rbx
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
