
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
	mov    QWORD PTR [rbp+0x58],rax
	mov    eax,0x100
	mov    rsi,r9
	mov    rdi,r8
	mov    rbx,rdx
	mov    r14,rcx
	cmp    rdx,rax
	jae    
	sub    eax,edx
	lea    rcx,[rsp+0x40]
	lea    rcx,[rcx+rdx*4]
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rbx,rax
	mov    r8d,ebx
	lea    rcx,[rsp+0x40]
	mov    rdx,r14
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0xcccccccccccccccd
	mul    rsi
	movdqu XMMWORD PTR [rbp+0x40],xmm0
	mov    DWORD PTR [rbp+0x50],0xc3d2e1f0
	mov    rbx,rdx
	shr    rbx,0x5
	test   ebx,ebx
	jle    
	mov    esi,0x2
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x14
	lea    rdx,[rbp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r8d,0x14
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbp-0x74]
	inc    edx
	add    edx,DWORD PTR [rdi+0x4c]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rbp-0x74],eax
	add    edx,DWORD PTR [rdi+0x48]
	add    edx,DWORD PTR [rbp-0x78]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rbp-0x78],eax
	add    edx,DWORD PTR [rdi+0x44]
	add    edx,DWORD PTR [rbp-0x7c]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rbp-0x7c],eax
	add    edx,DWORD PTR [rdi+0x40]
	add    edx,DWORD PTR [rbp-0x80]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rbp-0x80],eax
	add    edx,DWORD PTR [rdi+0x3c]
	add    edx,DWORD PTR [rsp+0x7c]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x7c],eax
	add    edx,DWORD PTR [rdi+0x38]
	add    edx,DWORD PTR [rsp+0x78]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x78],eax
	add    edx,DWORD PTR [rdi+0x34]
	add    edx,DWORD PTR [rsp+0x74]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x74],eax
	add    edx,DWORD PTR [rdi+0x30]
	add    edx,DWORD PTR [rsp+0x70]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x70],eax
	add    edx,DWORD PTR [rdi+0x2c]
	add    edx,DWORD PTR [rsp+0x6c]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x6c],eax
	add    edx,DWORD PTR [rdi+0x28]
	add    edx,DWORD PTR [rsp+0x68]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x68],eax
	add    edx,DWORD PTR [rdi+0x24]
	add    edx,DWORD PTR [rsp+0x64]
	movzx  eax,dl
	mov    DWORD PTR [rsp+0x64],eax
	sar    edx,0x8
	add    edx,DWORD PTR [rdi+0x20]
	add    edx,DWORD PTR [rsp+0x60]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x60],eax
	add    edx,DWORD PTR [rdi+0x1c]
	add    edx,DWORD PTR [rsp+0x5c]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x5c],eax
	add    edx,DWORD PTR [rdi+0x18]
	add    edx,DWORD PTR [rsp+0x58]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x58],eax
	add    edx,DWORD PTR [rdi+0x14]
	add    edx,DWORD PTR [rsp+0x54]
	movzx  eax,dl
	sar    edx,0x8
	mov    DWORD PTR [rsp+0x54],eax
	add    edx,DWORD PTR [rdi+0x10]
	add    edx,DWORD PTR [rsp+0x50]
	movzx  eax,dl
	mov    DWORD PTR [rsp+0x50],eax
	sar    edx,0x8
	add    edx,DWORD PTR [rdi+0xc]
	add    edx,DWORD PTR [rsp+0x4c]
	movzx  eax,dl
	mov    DWORD PTR [rsp+0x4c],eax
	sar    edx,0x8
	add    edx,DWORD PTR [rdi+0x8]
	add    edx,DWORD PTR [rsp+0x48]
	movzx  eax,dl
	mov    DWORD PTR [rsp+0x48],eax
	sar    edx,0x8
	add    edx,DWORD PTR [rdi+0x4]
	add    edx,DWORD PTR [rsp+0x44]
	movzx  eax,dl
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rdi]
	sar    edx,0x8
	add    eax,edx
	add    eax,DWORD PTR [rsp+0x40]
	movzx  eax,al
	mov    DWORD PTR [rsp+0x40],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*4]
	sub    esi,0x1
	jne    
	sub    ebx,0x1
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x160
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
