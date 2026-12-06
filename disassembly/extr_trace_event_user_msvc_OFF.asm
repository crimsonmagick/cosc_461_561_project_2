
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x148
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x158]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	jmp    
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x148
	ret
	...
