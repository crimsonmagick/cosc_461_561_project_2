
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rdx
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx],rcx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x34]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    r8,[rax+0x1]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
