
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rcx+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r9
	mov    r9d,edx
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,rcx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,0x7d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,0x64
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],eax
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
