
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x448
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x458]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x450]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rcx,[rsp+0x30]
	call   
	movsxd rcx,DWORD PTR [rsp+0x450]
	mov    r8d,eax
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	test   rax,rax
	je     
	mov    cl,0x5c
	call   
	mov    r8d,eax
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x458]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x448
	ret
	...
