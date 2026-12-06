
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x28]
	sub    rsp,0x128
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x68],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	lea    r15d,[rbx+0x1]
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x50],r15
	mov    esi,r15d
	mov    QWORD PTR [rbp-0x80],0x3
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rbp-0x68],0x4
	mov    QWORD PTR [rbp-0x50],0x5
	mov    QWORD PTR [rbp-0x38],0x6
	mov    QWORD PTR [rbp-0x20],0x7
	mov    QWORD PTR [rbp-0x8],r15
	mov    QWORD PTR [rbp+0x8],rbx
	movups XMMWORD PTR [rbp+0x10],xmm0
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    r8,[rbp+0x70]
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    r14,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rbp+0x70]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rbp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	add    ebx,r15d
	mov    rcx,QWORD PTR [rbp+0x70]
	call   
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp+0x70],rax
	call   
	mov    rdx,QWORD PTR [rbp+0x70]
	mov    r8d,eax
	mov    rcx,r14
	call   
	movsxd rcx,eax
	cmp    rcx,QWORD PTR [rdi+0x8]
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	call   
	jmp    
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbp+0x70]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	inc    ebx
	mov    rcx,QWORD PTR [rbp+0x70]
	call   
	add    rdi,0x18
	add    esi,r15d
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r8d,r15d
	mov    WORD PTR [rbp+0x70],0xff00
	lea    rdx,[rbp+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    ebx,r15d
	cmp    BYTE PTR [rbp+0x70],0xa
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    ebx,r15d
	cmp    BYTE PTR [rbp+0x71],0xff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    ebx,r15d
	mov    eax,ebx
	add    rsp,0x128
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
