
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r9d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rcx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8d,eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
