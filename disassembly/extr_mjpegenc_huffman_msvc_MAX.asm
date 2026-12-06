
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movdqu XMMWORD PTR [rsp+0x58],xmm0
	mov    DWORD PTR [rsp+0x78],0x4
	movdqu XMMWORD PTR [rsp+0x68],xmm1
	mov    DWORD PTR [rsp+0x7c],0x15
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x30]
	mov    r9d,0x3
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x30]
	xor    ebx,ebx
	call   
	mov    ebp,0x1
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0xa0],rsi
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	movsxd rdx,DWORD PTR [rsp+rax*8+0x30]
	movsxd r8,DWORD PTR [rsi+rax*8]
	cmp    edx,r8d
	jne    
	mov    ecx,DWORD PTR [rsi+rax*8+0x4]
	cmp    DWORD PTR [rsp+rax*8+0x34],ecx
	je     
	movsxd rcx,DWORD PTR [rsp+rax*8+0x34]
	movsxd r9,DWORD PTR [rsi+rax*8+0x4]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,ebp
	lea    rcx,[rsp+0x30]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0x12
	mov    ecx,0x10
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne edi,ebp
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0xa142
	mov    ecx,0x10
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne edi,ebp
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0xa38d0
	mov    ecx,0x10
	call   
	test   rax,rax
	cmovne edi,ebp
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rbp,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rdi
	ret
	...
