
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x51eb851f
	imul   DWORD PTR [rsp+0x30]
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	cmp    edx,0x3
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
