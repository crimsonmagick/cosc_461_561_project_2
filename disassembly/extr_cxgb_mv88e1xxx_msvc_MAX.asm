
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rcx+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0xb
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x8004
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,0x1
	mov    rcx,rbx
	add    rsp,0x40
	pop    rbx
	jmp    
	add    rsp,0x40
	pop    rbx
	ret
	...
