
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x53
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8d,[r9+0x1]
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
