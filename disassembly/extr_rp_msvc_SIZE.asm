
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,QWORD PTR [rcx]
	mov    rbx,rcx
	xor    edx,edx
	mov    eax,DWORD PTR [r8+rdx*4]
	mov    DWORD PTR [rsp+rdx*4+0x20],eax
	inc    rdx
	cmp    rdx,0x2
	jne    
	mov    DWORD PTR [rsp+0x28],0xa
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
