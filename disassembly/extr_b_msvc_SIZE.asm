
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [r8]
	call   
	inc    rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	xor    ecx,ecx
	call   
	cmp    eax,0x200
	je     
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
