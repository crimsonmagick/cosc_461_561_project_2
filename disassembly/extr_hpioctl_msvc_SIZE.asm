
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,rcx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],ecx
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],ecx
	lea    rcx,[rbp-0x28]
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	movsxd rcx,esi
	mov    ecx,DWORD PTR [r14+rcx*4]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rdi+0x14]
	mov    r9d,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
