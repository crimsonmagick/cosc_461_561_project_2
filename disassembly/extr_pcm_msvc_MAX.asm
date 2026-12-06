
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x30
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rax+0x28],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	test   rbx,rbx
	je     
	mov    DWORD PTR [rdi],0x1
	lea    rcx,[rdi+0x20]
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	lea    rcx,[rdi+0x1c]
	call   
	lea    rcx,[rdi+0x18]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*8]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rsi+0x10]
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rdi
	call   
	mov    eax,ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rdi+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsi],rdi
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
