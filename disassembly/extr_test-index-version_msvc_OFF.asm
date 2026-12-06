
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	call   
	cdqe
	cmp    rax,0x4
	je     
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
