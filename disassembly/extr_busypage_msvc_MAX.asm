
<.text$mn>:
	sub    rsp,0x48
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
	...
