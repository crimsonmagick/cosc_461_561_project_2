
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],rax
	jb     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rsp,0x38
	ret
	...
