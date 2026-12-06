
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    ebx,esi
	mov    r14d,r8d
	sar    ebx,0x8
	mov    rbp,rdx
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	movzx  esi,sil
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,esi
	imul   ebx,eax,0x64
	call   
	lea    ecx,[rbx+rax*1]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x58],eax
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rsp+0x4c]
	xor    ecx,ecx
	cmp    eax,0xc
	cmove  eax,ecx
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    QWORD PTR [rdi+0x18],rcx
	je     
	add    eax,0xc
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rdx,rbp
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rdi+0x14]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rbp,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
