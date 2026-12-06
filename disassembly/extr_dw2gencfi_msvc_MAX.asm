
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    r9d,0x2
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	cmove  r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...
