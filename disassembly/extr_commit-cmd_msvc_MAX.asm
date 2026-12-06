
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x47]
	sub    rsp,0xb0
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    r14,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx]
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x28],r8
	lea    rcx,[rbp+0x6f]
	mov    QWORD PTR [rbp+0x7],rax
	mov    r9,rdi
	mov    r8d,DWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x6f]
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rbp+0x6f]
	mov    rdx,r14
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	lea    rcx,[rbp+0x6f]
	mov    r8,r14
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0xf]
	mov    r8,QWORD PTR [rbp+0x6f]
	lea    rcx,[rbp+0x7f]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp+0xf]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    r9,QWORD PTR [rbp+0x7f]
	lea    rdx,[rbp+0x17]
	mov    r8d,DWORD PTR [rdi+0x20]
	lea    rcx,[rbp+0x1f]
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x17]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rbp+0x1f]
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbp+0x7f],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x7]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rdi+0x18]
	mov    rdx,rsi
	mov    r8,QWORD PTR [rbp+0x7f]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jge    
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbp+0x3f],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbp+0x37],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbp+0x27],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x2f],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	lea    rax,[rbp+0x27]
	mov    QWORD PTR [rdi+0x8],rax
	mov    r8d,DWORD PTR [rsi+0x18]
	xor    eax,eax
	cmp    QWORD PTR [rsi+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi+0x1c]
	cmovne rcx,rax
	mov    rdx,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rbp+0x6f]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r8d
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,QWORD PTR [rbp+0x7]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r8,r14
	mov    rdx,rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0xb0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
