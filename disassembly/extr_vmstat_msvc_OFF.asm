
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    edx,DWORD PTR [rsp+0xf0]
	mov    ecx,DWORD PTR [rsp+0xe8]
	call   
	cmp    DWORD PTR [rsp+0x108],0x0
	je     
	movsd  xmm0,QWORD PTR [rsp+0xe0]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	mov    eax,DWORD PTR [rsp+0xf8]
	dec    eax
	mov    DWORD PTR [rsp+0xf8],eax
	cmp    DWORD PTR [rsp+0xf8],0x0
	jl     
	mov    cl,0x20
	call   
	nop
	jmp    
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rsp+0x100]
	movsd  xmm1,QWORD PTR [rsp+0xe0]
	movsd  QWORD PTR [rsp+0x28],xmm1
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    r9d,DWORD PTR [rsp+0xf8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0xe0]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    r9d,DWORD PTR [rsp+0xf8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0xe0]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xf8]
	dec    eax
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0xe0]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xf8]
	dec    eax
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xf8]
	cmp    DWORD PTR [rsp+0x30],eax
	je     
	mov    eax,DWORD PTR [rsp+0xf8]
	dec    eax
	mov    DWORD PTR [rsp+0xf8],eax
	cmp    DWORD PTR [rsp+0xf8],0x0
	jl     
	mov    cl,0x2a
	call   
	nop
	jmp    
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
