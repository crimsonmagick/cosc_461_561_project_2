
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rbx,rdx
	mov    esi,ecx
	cmp    ecx,0x4
	jge    
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    esi,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	cmp    esi,0x4
	jle    
	mov    rbx,QWORD PTR [rbx+0x28]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	xor    ebx,ebx
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x30],0x1
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x34],0x7a120
	mov    rdx,rdi
	lea    rcx,[rsp+0x38]
	movups XMMWORD PTR [rsp+0x38],xmm0
	call   
	lea    rax,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    r9,r14
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    r9,[rip+0x0]        # 
	mov    rcx,rdi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x5
	mov    r9d,0x3
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rax+0x20]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rax+0x20]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	xor    ebx,ebx
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x50]
	call   
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,0xa
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rax+0x10],ebx
	jbe    
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    r8,QWORD PTR [rax+rbx*8]
	mov    r8,QWORD PTR [r8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x10]
	jb     
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
