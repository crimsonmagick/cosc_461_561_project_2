
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x448
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x400
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x30]
	call   
	cmp    eax,0x51
	jge    
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x448
	ret
	...
