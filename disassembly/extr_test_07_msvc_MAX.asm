
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	lea    rbp,[rsp-0x10]
	sub    rsp,0x110
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],0x1af
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x40],rax
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],0x5a
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm1,xmm1
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],0x294
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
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
	mov    DWORD PTR [rsp+0x6c],0x5a
	mov    DWORD PTR [rbp-0x78],0x155
	mov    DWORD PTR [rbp-0x74],0x3c
	mov    DWORD PTR [rbp-0x58],0x5a0
	mov    DWORD PTR [rbp-0x54],0x28
	mov    DWORD PTR [rbp-0x38],0x5a0
	mov    DWORD PTR [rbp-0x34],0x28
	mov    DWORD PTR [rbp-0x18],0x7b
	mov    DWORD PTR [rbp-0x14],0x5a
	movdqa XMMWORD PTR [rbp-0x10],xmm0
	movups XMMWORD PTR [rbp+0x0],xmm1
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x138]
	add    rsp,0x110
	pop    rbp
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rbx
	lea    rbx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x32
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
	add    rbx,0x20
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x130]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x138]
	add    rsp,0x110
	pop    rbp
	ret
	...
