
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	call   
	test   eax,eax
	jne    
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    r8d,0x4
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xdeeeeeee        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
