
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	cmp    ecx,0x1
	jle    
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	cmp    ecx,0x1
	jle    
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
