
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x30
	mov    r15,rdx
	mov    rbp,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rcx,rbp
	lea    r9,[rbx+rax*1]
	add    r9,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rdx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rdi+rax*4]
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	lea    rsi,[rdi+0x4]
	jmp    
	mov    rsi,rdi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    ebx,DWORD PTR [rax]
	call   
	mov    r8d,ebx
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rax]
	lea    rbx,[rsi+rcx*4]
	mov    ecx,DWORD PTR [rsi+rcx*4-0x4]
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r9*4+0x0]
	sub    r9,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r9,rbx
	sar    r9,0x2
	mov    r8,rdi
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,rdi
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r15
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
