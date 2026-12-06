
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x38
	ret
	...
