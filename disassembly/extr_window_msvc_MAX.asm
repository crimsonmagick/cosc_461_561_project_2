
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x30
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r8,QWORD PTR [rsi+0x48]
	mov    rbp,rax
	test   r8,r8
	je     
	mov    r8d,DWORD PTR [r8]
	mov    ecx,DWORD PTR [rbx]
	inc    ecx
	mov    DWORD PTR [rsi],ecx
	add    DWORD PTR [rbx],r8d
	lea    ecx,[r8-0x1]
	mov    r9d,DWORD PTR [rsi]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ecx,r9d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rax
	call   
	inc    DWORD PTR [rbx]
	mov    r8d,0x1
	mov    r9d,DWORD PTR [rbx]
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x4],r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsi+0x40],0x0
	je     
	inc    DWORD PTR [rbx]
	mov    r8d,0x1
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbp
	mov    DWORD PTR [rsi+0x8],eax
	inc    DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsi+0xc],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsi+0x10],eax
	inc    DWORD PTR [rbx+0x4]
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsi+0xc]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rsi+0x14]
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	jmp    
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x48],r14
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	je     
	mov    rdx,QWORD PTR [rdi+0x30]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r14,rax
	mov    DWORD PTR [rdi+0x10],ecx
	mov    ecx,DWORD PTR [rbx]
	inc    DWORD PTR [rbx+0x4]
	inc    ecx
	mov    DWORD PTR [rdi+0x20],ecx
	add    DWORD PTR [rbx],0x3
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    rdx,QWORD PTR [rcx+0x8]
	cmp    BYTE PTR [rdx+0x1],0x69
	jne    
	mov    rax,QWORD PTR [rax]
	xor    ecx,ecx
	cmp    DWORD PTR [rax],ecx
	sete   cl
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0x1
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rdi+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    r9d
	xor    r8d,r8d
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x10],eax
	inc    DWORD PTR [rbx+0x4]
	jmp    
	mov    eax,DWORD PTR [rbx]
	inc    eax
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x10],eax
	inc    DWORD PTR [rbx+0x4]
	add    DWORD PTR [rbx],0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    r9d,DWORD PTR [rsi+0x14]
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [rdi+0x38]
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rsi
	ret
	...
