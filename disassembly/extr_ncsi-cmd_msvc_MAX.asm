
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movzx  ebp,BYTE PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	movzx  ebp,BYTE PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	lea    rdx,[rax+rax*2]
	cmp    BYTE PTR [rcx+rdx*8],bpl
	lea    rsi,[rcx+rdx*8]
	je     
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rcx,QWORD PTR [rdi+0x28]
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,BYTE PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x38],r14
	test   rax,rax
	js     
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [r14+0x18],ecx
	mov    rax,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r14+0x14],ecx
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    rdx,rdi
	mov    DWORD PTR [rdi+0x18],eax
	mov    ecx,DWORD PTR [r14+0x4]
	call   QWORD PTR [rsi+0x8]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,0xc
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [r14],0x1
	lea    rcx,[r14+0x8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,r14
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	jmp    
	...
