
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	...
