
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	...
