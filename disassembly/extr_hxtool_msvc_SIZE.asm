
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,edx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	mov    rsi,r8
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x58]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,0x1
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    r9,QWORD PTR [rsi+rbx*8]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,0x1
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    edx,0x1
	call   
	lea    rcx,[rsp+0x58]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
