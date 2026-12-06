
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
