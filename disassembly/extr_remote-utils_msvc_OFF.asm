
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	xor    eax,eax
	cmp    eax,0x1
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    r8d,DWORD PTR [rsp+0x140]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	call   
	lea    rcx,[rsp+0x20]
	call   
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	ret
	...
