
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x38
	ret
	...
