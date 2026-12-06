
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rip+0x10]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+rcx*8],0x0
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
