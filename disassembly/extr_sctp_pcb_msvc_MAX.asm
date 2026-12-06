
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   r8,r8
	jne    
	test   rdx,rdx
	je     
	call   
	mov    r8,rax
	test   r8,r8
	jne    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx],r8
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x30],rdi
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rcx,[rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rax,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
