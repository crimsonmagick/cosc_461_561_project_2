
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,0x1b6
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
