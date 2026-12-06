
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	push   r14
	push   r15
	lea    rbp,[rsp-0x10]
	sub    rsp,0x110
	mov    r10d,0x5a
	mov    DWORD PTR [rsp+0x48],0x1af
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],r10d
	mov    QWORD PTR [rsp+0x38],rax
	lea    r15,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x40],rax
	lea    r8d,[r10-0x32]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],0x294
	mov    QWORD PTR [rsp+0x50],rax
	mov    r9d,0x5a0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],r10d
	mov    QWORD PTR [rsp+0x58],rax
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],0x155
	mov    QWORD PTR [rsp+0x60],rax
	xorps  xmm1,xmm1
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],0x3c
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x58],r9d
	mov    DWORD PTR [rbp-0x54],r8d
	mov    DWORD PTR [rbp-0x38],r9d
	mov    DWORD PTR [rbp-0x34],r8d
	mov    DWORD PTR [rbp-0x18],0x7b
	mov    DWORD PTR [rbp-0x14],r10d
	movdqa XMMWORD PTR [rbp-0x10],xmm0
	movups XMMWORD PTR [rbp+0x0],xmm1
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi+0x1c]
	mov    r9,QWORD PTR [rdi+0x10]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	cmp    ebx,0x32
	jbe    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rdi,0x20
	cmp    QWORD PTR [rdi],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	lea    r11,[rsp+0x110]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rdi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rbp
	ret
