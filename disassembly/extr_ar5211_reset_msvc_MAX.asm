
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	shr    eax,cl
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
