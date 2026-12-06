
<.text$mn>:
	mov    eax,0x9c88
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x9c70],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rax,[rsp+rax*4+0x30]
	mov    rcx,rax
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x9c70]
	xor    rcx,rsp
	call   
	add    rsp,0x9c88
	ret
	...
