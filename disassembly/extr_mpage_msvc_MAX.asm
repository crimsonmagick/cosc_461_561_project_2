
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x58
	mov    QWORD PTR [rax+0x8],rbx
	xorps  xmm0,xmm0
	mov    QWORD PTR [rax+0x10],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rax-0x10],r14
	mov    ebp,r8d
	mov    QWORD PTR [rax-0x18],r15
	mov    r15,rdx
	mov    QWORD PTR [rax-0x38],0x1
	mov    r14,rcx
	mov    DWORD PTR [rax-0x20],r9d
	movdqu XMMWORD PTR [rax-0x30],xmm0
	test   r8d,r8d
	je     
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax-0x8],rdi
	mov    rcx,r15
	call   
	mov    rsi,rax
	lea    rcx,[rax+0x8]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    edi,DWORD PTR [rsi]
	mov    rcx,r14
	call   
	mov    r9d,eax
	mov    r8d,edi
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x30],rsi
	sub    eax,ebx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,ebp
	jb     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rcx,r15
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
