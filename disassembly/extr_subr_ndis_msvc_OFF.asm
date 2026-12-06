
<.text$mn>:
	sub    rsp,0x38
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
