
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],0x53
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	mov    rcx,rax
	call   
	mov    ecx,0x53
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	sete   cl
	add    rsp,0x38
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
