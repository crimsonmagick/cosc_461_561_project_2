
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,0x14
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
