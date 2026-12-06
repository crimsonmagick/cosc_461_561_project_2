
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x448
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	movsxd rax,DWORD PTR [rsp+0x458]
	cmp    rax,0x400
	jbe    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	mov    r8d,DWORD PTR [rsp+0x458]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rsp+0x458]
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x450]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x448
	ret
	...
