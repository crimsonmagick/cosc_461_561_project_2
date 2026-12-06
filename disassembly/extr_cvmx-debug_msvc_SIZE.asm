
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	test   r8,r8
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x40]
	call   
	lea    rcx,[rbp-0x40]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp-0x20],xmm0
	movsd  xmm1,QWORD PTR [rax+0x10]
	movd   eax,xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movsd  QWORD PTR [rbp-0x30],xmm1
	btc    eax,edi
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	bts    eax,edi
	mov    DWORD PTR [rbp-0x1c],eax
	movups xmm0,XMMWORD PTR [rbp-0x20]
	movaps XMMWORD PTR [rbp-0x40],xmm0
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,eax
	and    ebx,DWORD PTR [rbp-0x1c]
	call   
	cmp    ebx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x18],edi
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   ecx,ecx
	je     
	bt     eax,ebx
	jb     
	inc    ebx
	cmp    ebx,ecx
	jb     
	jmp    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x20]
	call   
	movups xmm0,XMMWORD PTR [rbp-0x20]
	lea    rcx,[rbp-0x40]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movsd  QWORD PTR [rbp-0x30],xmm1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rbp
	ret
	...
