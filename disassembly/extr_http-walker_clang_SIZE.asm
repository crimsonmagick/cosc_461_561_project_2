
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdi
	mov    edi,0x10
	call   
	mov    rbx,rax
	mov    edi,0x20
	call   
	mov    r14,rax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],r15
	mov    rdi,r15
	call   
	cdqe
	cmp    BYTE PTR [r15+rax*1-0x1],0x2f
	jne    
	add    rax,r15
	dec    rax
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rax-0x1],0x2f
	lea    rax,[rax-0x1]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x18],rcx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x8],xmm0
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [r14+0x18],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],rbx
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
