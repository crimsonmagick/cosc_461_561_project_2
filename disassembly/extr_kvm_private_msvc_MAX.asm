
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rsp+0x20]
	xor    r9d,r9d
	mov    r8d,0x8
	call   
	cmp    eax,0x8
	jne    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x38
	ret
	...
