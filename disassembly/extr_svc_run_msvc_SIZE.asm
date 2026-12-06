
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x38],0x1e
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x38]
	inc    rcx
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	lea    rdx,[rsp+0x30]
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	mov    edx,0x1e
	call   
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
