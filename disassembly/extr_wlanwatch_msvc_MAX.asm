
<.text$mn>:
	rex push rbx
	sub    rsp,0x830
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x820],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x800
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x20]
	call   
	jmp    
