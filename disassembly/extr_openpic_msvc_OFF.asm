
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	call   
	nop
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
