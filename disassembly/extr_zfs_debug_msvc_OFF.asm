
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	cdqe
	add    rax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
