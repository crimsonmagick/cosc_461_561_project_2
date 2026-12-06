
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    edi,ecx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rsp+0x40]
	mov    r8d,0xa
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	cmp    edi,0x1
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x40]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	cmp    DWORD PTR [rdx],0x0
	jle    
	xor    edi,edi
	mov    rax,QWORD PTR [rdx+0x8]
	movsxd rcx,edi
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	mov    rdx,QWORD PTR [rax]
	cmp    edi,DWORD PTR [rdx]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
