
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rip+0x1f]        # 
	movups XMMWORD PTR [rsp+0x58],xmm1
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x67],xmm0
	movsd  xmm0,QWORD PTR [rip+0xf]        # 
	movups XMMWORD PTR [rsp+0x30],xmm1
	movsd  QWORD PTR [rsp+0x3f],xmm0
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x27
	mov    r9d,DWORD PTR [rdi+0x4]
	mov    ebx,eax
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x48]
	call   
	mov    r9d,ebx
	lea    rcx,[rsp+0x30]
	sar    r9d,0x1f
	mov    r8d,ebx
	mov    edx,0x17
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x4],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rdi],ecx
	setne  al
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x80
	pop    rdi
	ret
	...
