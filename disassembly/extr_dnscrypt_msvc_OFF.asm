
<.text$mn>:
	sub    rsp,0x38
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,0x14
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x10
	mov    r8d,0x4
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x4
	mov    r8d,0x4
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x4
	mov    r8d,0x4
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
