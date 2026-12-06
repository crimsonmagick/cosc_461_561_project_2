
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x60]
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    eax,0x100
	mov    rsi,r9
	mov    rdi,r8
	mov    rbx,rdx
	mov    r14,rcx
	cmp    rdx,rax
	jae    
	sub    eax,edx
	lea    rcx,[rsp+0x50]
	lea    rcx,[rcx+rdx*4]
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rbx,rax
	mov    r8d,ebx
	lea    rcx,[rsp+0x50]
	mov    rdx,r14
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0xcccccccccccccccd
	mul    rsi
	movdqu XMMWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x48],0xc3d2e1f0
	mov    rbx,rdx
	shr    rbx,0x5
	test   ebx,ebx
	jle    
	mov    esi,0x2
	mov    r8d,0x14
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rdi+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rdi+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rcx,[rdi+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rdi+0x40]
	call   
	mov    edx,0x1
	lea    ecx,[rdx+0x12]
	mov    eax,DWORD PTR [rdi+rcx*4]
	add    eax,DWORD PTR [rsp+rcx*4+0x50]
	add    edx,eax
	movzx  eax,dl
	mov    DWORD PTR [rsp+rcx*4+0x50],eax
	dec    rcx
	sar    edx,0x8
	cmp    rcx,0xffffffffffffffff
	jne    
	add    rdi,0x50
	sub    esi,0x1
	jne    
	sub    ebx,0x1
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x160
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
