
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    QWORD PTR [rsp+0x38],rcx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x50],0x1
	mov    DWORD PTR [rsp+0x28],0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	movsx  ebx,BYTE PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    ebx,0xa
	call   
	mov    eax,ebx
	add    rsp,0x60
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
