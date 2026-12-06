
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x47]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	mov    edi,r8d
	mov    rbx,rdx
	call   
	xor    ecx,ecx
	mov    r8d,0x10
	cmp    edi,0xa
	mov    rsi,rax
	setbe  cl
	xor    edx,edx
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rbp-0x39]
	call   
	mov    r8d,edi
	lea    rcx,[rbp-0x39]
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x39]
	call   
	mov    ecx,DWORD PTR [rbp-0x35]
	mov    DWORD PTR [rbp-0x29],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x31]
	mov    DWORD PTR [rbp-0x25],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x2d]
	mov    DWORD PTR [rbp-0x21],eax
	call   
	lea    r8,[rbp-0x19]
	mov    DWORD PTR [rbp-0x1d],eax
	lea    rdx,[rbp+0x27]
	lea    rcx,[rbp-0x29]
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	lea    r8,[rsi+0x8]
	lea    rdx,[rbp+0x23]
	lea    rcx,[rax+0x3c]
	cmp    rax,rdx
	ja     
	lea    rdx,[rbp-0x19]
	cmp    rcx,rdx
	jae    
	cmp    rax,r8
	ja     
	cmp    rcx,r8
	jb     
	xor    edx,edx
	mov    eax,DWORD PTR [rbp+rdx*4-0x19]
	mov    rcx,QWORD PTR [r8]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    rdx
	cmp    rdx,0x10
	jne    
	jmp    
	movups xmm0,XMMWORD PTR [rbp-0x19]
	movups xmm1,XMMWORD PTR [rbp-0x9]
	movups XMMWORD PTR [rax],xmm0
	movups xmm0,XMMWORD PTR [rbp+0x7]
	movups XMMWORD PTR [rax+0x10],xmm1
	movups xmm1,XMMWORD PTR [rbp+0x17]
	movups XMMWORD PTR [rax+0x20],xmm0
	movups XMMWORD PTR [rax+0x30],xmm1
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp+0x27]
	lea    rcx,[rbp-0x29]
	call   
	mov    rax,QWORD PTR [rsi+0x10]
	lea    r8,[rsi+0x10]
	lea    rdx,[rbp+0x23]
	lea    rcx,[rax+0x3c]
	cmp    rax,rdx
	ja     
	lea    rdx,[rbp-0x19]
	cmp    rcx,rdx
	jae    
	cmp    rax,r8
	ja     
	cmp    rcx,r8
	jb     
	xor    eax,eax
	mov    edx,DWORD PTR [rbp+rax*4-0x19]
	mov    rcx,QWORD PTR [r8]
	and    edx,0x1f
	mov    DWORD PTR [rcx+rax*4],edx
	inc    rax
	cmp    rax,0x10
	jne    
	jmp    
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	movdqa xmm0,xmm2
	movdqa xmm1,xmm2
	andps  xmm0,XMMWORD PTR [rbp-0x19]
	andps  xmm1,XMMWORD PTR [rbp-0x9]
	movdqu XMMWORD PTR [rax],xmm0
	movdqa xmm0,xmm2
	andps  xmm2,XMMWORD PTR [rbp+0x17]
	andps  xmm0,XMMWORD PTR [rbp+0x7]
	movdqu XMMWORD PTR [rax+0x10],xmm1
	movdqu XMMWORD PTR [rax+0x20],xmm0
	movdqu XMMWORD PTR [rax+0x30],xmm2
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	add    rsp,0xa0
	pop    rdi
	pop    rsi
	pop    rbp
	ret
