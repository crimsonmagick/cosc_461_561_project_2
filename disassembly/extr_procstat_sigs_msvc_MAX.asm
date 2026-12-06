
<.text$mn>:
	rex push rbx
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r15,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    r8d,DWORD PTR [rbx+0x10]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,r14
	call   
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x68],esi
	jbe    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rcx,[rsi+rsi*4]
	mov    r8d,DWORD PTR [r14+rcx*4+0xc]
	lea    rdi,[r14+rcx*4]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    edx,DWORD PTR [rdi+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8b,0x50
	lea    rcx,[rdi+0x4]
	mov    edx,ebx
	call   
	mov    r8b,0x42
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x68]
	jb     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbx
	ret
	...
