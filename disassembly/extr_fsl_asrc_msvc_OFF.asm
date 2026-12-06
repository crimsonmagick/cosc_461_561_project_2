
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	mov    DWORD PTR [rsp+0x20],0x72
	jmp    
	mov    DWORD PTR [rsp+0x20],0x74
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0x61
	mov    r9d,eax
	movzx  r8d,BYTE PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rsp+0x28]
	mov    rcx,rax
	call   
	add    rsp,0x48
	ret
	...
