
<.text>:
	test   rdx,rdx
	je     
	test   esi,esi
	jle    
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,esi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    eax,r12d
	jl     
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	test   r12d,r12d
	jle    
	lea    eax,[r12-0x1]
	mov    r8,QWORD PTR [rbx]
	cmp    eax,0x2
	jbe    
	mov    edx,r12d
	mov    eax,ecx
	pcmpeqd xmm0,xmm0
	shr    edx,0x2
	psrld  xmm0,0x1f
	lea    rax,[r8+rax*4]
	mov    edi,edx
	shl    rdi,0x4
	lea    rsi,[rdi+rax*1]
	and    edi,0x10
	je     
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	cmp    rsi,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	shl    edx,0x2
	lea    eax,[rdx+rcx*1]
	cmp    r12d,edx
	je     
	mov    edx,eax
	lea    esi,[rcx+r12*1]
	lea    edi,[rax+0x1]
	mov    DWORD PTR [r8+rdx*4],0x1
	cmp    esi,edi
	jle    
	mov    DWORD PTR [r8+rdx*4+0x4],0x1
	add    eax,0x2
	cmp    esi,eax
	jle    
	mov    DWORD PTR [r8+rdx*4+0x8],0x1
	mov    esi,0x20
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rbp+0x18],rbx
	mov    DWORD PTR [rbp+0x10],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    DWORD PTR [rbp+0x8],r12d
	mov    DWORD PTR [rbp+0xc],r15d
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    eax,ecx
	jmp    
