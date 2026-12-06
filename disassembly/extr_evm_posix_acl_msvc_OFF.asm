
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rsp+0x20]
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rsp+0x20]
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
