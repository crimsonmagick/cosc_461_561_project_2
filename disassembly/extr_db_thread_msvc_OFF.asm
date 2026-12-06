
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	add    rsp,0x48
	ret
	...
