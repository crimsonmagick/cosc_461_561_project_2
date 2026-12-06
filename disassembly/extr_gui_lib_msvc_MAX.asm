
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	xor    r8d,r8d
	mov    eax,r8d
	test   r9,r9
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,ecx
	je     
	mov    r9,QWORD PTR [r9+0x10]
	inc    eax
	test   r9,r9
	jne    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],r8
	mov    QWORD PTR [rbx+0x8],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,QWORD PTR [r9+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdx*8],rax
	jne    
	mov    rax,QWORD PTR [r9]
	lea    rcx,[rax+rdx*4]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
