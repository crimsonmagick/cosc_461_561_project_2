
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x60],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    BYTE PTR [rsp+0x48],0x74
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],ecx
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rsp+0x58],rax
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rbp-0x58],cl
	mov    QWORD PTR [rsp+0x60],rax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    ecx,ebx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],0x1
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    BYTE PTR [rsp+0x68],0x72
	mov    DWORD PTR [rsp+0x6c],0x1
	mov    BYTE PTR [rbp-0x78],0x66
	mov    DWORD PTR [rbp-0x54],0x1
	movups XMMWORD PTR [rbp-0x38],xmm0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	call   
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x80
	lea    rdx,[rbp-0x20]
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp-0x20],0x0
	mov    edx,0x1
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,ebx
	call   
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x170]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
