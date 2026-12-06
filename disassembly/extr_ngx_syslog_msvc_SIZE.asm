
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rcx]
	lea    r9,[rip+0x0]        # 
	shl    eax,0x3
	mov    r10,rdx
	movsxd r8,eax
	lea    rax,[rcx+0x4]
	add    r8,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rcx,rdx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
