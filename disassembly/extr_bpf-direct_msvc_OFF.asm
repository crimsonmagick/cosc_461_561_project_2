
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x1048
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1030],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,0x1000
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    r8,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1030]
	xor    rcx,rsp
	call   
	add    rsp,0x1048
	ret
	...
