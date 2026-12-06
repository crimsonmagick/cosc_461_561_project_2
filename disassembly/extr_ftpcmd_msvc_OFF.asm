
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    dl,0xa
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1f4
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
