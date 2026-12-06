
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
