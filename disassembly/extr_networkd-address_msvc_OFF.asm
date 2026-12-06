
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
