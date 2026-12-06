
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	sub    rsp,0x20
	mov    rbp,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rax+0xc]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rbx+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	...
