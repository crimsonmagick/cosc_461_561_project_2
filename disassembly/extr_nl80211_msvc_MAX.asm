
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	sub    rsp,0x20
	mov    esi,r8d
	mov    ebp,r9d
	mov    r8d,DWORD PTR [rsp+0x58]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
