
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
	mov    rsi,rax
	cmp    edi,0xa
	setbe  cl
	xor    edx,edx
	mov    DWORD PTR [rax],ecx
	lea    rcx,[rbp-0x39]
	lea    r8d,[rdx+0x10]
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
	lea    r8,[rsi+0x8]
	mov    rax,QWORD PTR [r8]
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
	movaps xmm0,XMMWORD PTR [rbp-0x19]
	movaps xmm1,XMMWORD PTR [rbp-0x9]
	movups XMMWORD PTR [rax],xmm0
	movaps xmm0,XMMWORD PTR [rbp+0x7]
	movups XMMWORD PTR [rax+0x10],xmm1
	movaps xmm1,XMMWORD PTR [rbp+0x17]
	movups XMMWORD PTR [rax+0x20],xmm0
	movups XMMWORD PTR [rax+0x30],xmm1
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp+0x27]
	lea    rcx,[rbp-0x29]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rbp+rdx*4-0x19]
	mov    rax,QWORD PTR [rsi+0x10]
	and    ecx,0x1f
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    rdx
	cmp    rdx,0x10
	jne    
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
	add    BYTE PTR [rax],al
	...
