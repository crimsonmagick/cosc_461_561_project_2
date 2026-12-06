
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	cdq
	idiv   ecx
	imul   eax,ecx
	sub    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r8d
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x38
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
