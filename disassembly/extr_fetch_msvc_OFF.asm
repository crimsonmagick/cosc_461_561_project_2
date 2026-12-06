
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rsp+0x40]
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
