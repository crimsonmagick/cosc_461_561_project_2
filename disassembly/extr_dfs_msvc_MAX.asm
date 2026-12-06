
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rcx,rbx
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	test   edx,edx
	js     
	mov    r8d,DWORD PTR [rsp+0x38]
	test   r8d,r8d
	jle    
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
