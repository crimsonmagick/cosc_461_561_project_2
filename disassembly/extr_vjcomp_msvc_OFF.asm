
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0x1
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x50]
	sar    eax,0x8
	and    eax,0xf
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x32
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rax,[rip+0x0]        # 
	add    rsp,0x48
	ret
	...
