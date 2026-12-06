
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+rcx*4]
	call   
	nop
	jmp    
	add    rsp,0x38
	ret
	...
