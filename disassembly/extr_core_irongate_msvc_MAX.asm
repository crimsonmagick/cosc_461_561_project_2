
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	call   
	mov    ecx,0x61
	call   
	mov    ecx,eax
	mov    edx,0x61
	or     ecx,0xc
	mov    ebx,eax
	call   
	and    ebx,0xfffffff3
	mov    edx,0x61
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],0x300
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
