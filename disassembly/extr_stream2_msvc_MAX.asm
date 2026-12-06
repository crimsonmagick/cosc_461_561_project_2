
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xfa0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rax+rbx*8],rcx
	sete   cl
	call   
	inc    rbx
	cmp    rbx,0xfa0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
