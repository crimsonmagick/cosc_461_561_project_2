
<.text$mn>:
	rex push rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	test   r8,r8
	je     
	mov    edx,eax
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsp+0x40],xmm0
	movsd  xmm1,QWORD PTR [rax+0x10]
	movd   eax,xmm0
	movsd  QWORD PTR [rsp+0x50],xmm1
	movsd  QWORD PTR [rsp+0x30],xmm1
	btc    eax,edi
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x44]
	bts    eax,edi
	mov    DWORD PTR [rsp+0x44],eax
	movups xmm0,XMMWORD PTR [rsp+0x40]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,eax
	and    ebx,DWORD PTR [rsp+0x44]
	call   
	cmp    ebx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x48],edi
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	xor    ebx,ebx
	mov    eax,0x1
	test   ecx,eax
	jne    
	inc    ebx
	rol    eax,1
	cmp    ebx,edx
	jb     
	jmp    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x40]
	call   
	movups xmm0,XMMWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  QWORD PTR [rsp+0x30],xmm1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	mov    rbx,QWORD PTR [rsp+0x70]
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
