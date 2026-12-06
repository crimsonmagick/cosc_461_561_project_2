
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	mov    esi,0x30
	call   QWORD PTR [rdi]
	test   rax,rax
	je     
	lea    rdi,[rax+0x28]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbp,rax
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],r12
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x10],r13
	test   ecx,ecx
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	mov    rax,r8
	pxor   xmm0,xmm0
	shr    edx,1
	mov    edi,edx
	shl    rdi,0x4
	lea    rsi,[rdi+r8*1]
	and    edi,0x10
	je     
	lea    rax,[r8+0x10]
	movups XMMWORD PTR [r8],xmm0
	cmp    rsi,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	add    edx,edx
	cmp    ecx,edx
	je     
	mov    QWORD PTR [r8+rdx*8],0x0
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,rbp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	xor    edx,edx
	jmp    
