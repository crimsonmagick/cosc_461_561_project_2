
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x38],0x1
	call   
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,rcx
	cmovg  eax,ecx
	add    rsp,0x50
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
