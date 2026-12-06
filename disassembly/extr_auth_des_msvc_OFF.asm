
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x1068
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1050],rax
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x1070]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x1070]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x50]
	call   
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x1088]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x1080]
	mov    r8,QWORD PTR [rsp+0x1078]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x1070]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x1050]
	xor    rcx,rsp
	call   
	add    rsp,0x1068
	ret
	add    BYTE PTR [rax],al
	...
