
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	xor    ecx,ecx
	xor    ebx,ebx
	call   
	cmp    eax,0x200
	jne    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [r8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	xor    ecx,ecx
	inc    rbx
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
