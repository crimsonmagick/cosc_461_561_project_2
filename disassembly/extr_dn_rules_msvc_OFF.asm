
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
