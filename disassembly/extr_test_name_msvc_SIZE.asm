
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	lea    rcx,[rbp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x20]
	add    ebx,eax
	call   
	add    ebx,eax
	lea    rcx,[rbp+0x20]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbp
	ret
	...
