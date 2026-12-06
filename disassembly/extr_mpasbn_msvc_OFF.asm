
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    WORD PTR [rsp+0x10],dx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	movzx  edx,WORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	add    rsp,0x48
	ret
	...
