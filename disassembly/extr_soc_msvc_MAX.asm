
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    eax,[rcx-0x1]
	cmp    eax,0x2
	ja     
	mov    ebx,ecx
	shl    ebx,0x1c
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    edx,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
	...
