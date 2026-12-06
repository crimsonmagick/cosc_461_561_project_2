
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x70
	movaps XMMWORD PTR [rsp+0x60],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    edi,ecx
	mov    rsi,r8
	mov    ecx,edx
	mov    ebx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,ebx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x18
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    edx,ebx
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	movaps xmm6,xmm0
	jle    
	lea    rdx,[rsp+0x40]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    ecx,0x10
	call   
	movsd  QWORD PTR [rax],xmm6
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
