
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [r8],0x0
	mov    rbx,r8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	...
