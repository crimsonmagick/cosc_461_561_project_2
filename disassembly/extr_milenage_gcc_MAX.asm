
<.text>:
	sub    rsp,0x98
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x80],rbx
	lea    rax,[rsp+0x30]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbp
	mov    rbp,r8
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],0x0
	push   rax
	push   0x0
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbp
	mov    QWORD PTR [rsp+0x90],r12
	sub    rax,rbx
	sub    rax,0x4
	cmp    rax,0x8
	jbe    
	movdqu xmm0,XMMWORD PTR [rbx]
	pxor   xmm0,XMMWORD PTR [rsp+0x30]
	movq   xmm1,QWORD PTR [rsp+0x40]
	movups XMMWORD PTR [rbp+0x0],xmm0
	movq   xmm0,QWORD PTR [rbx+0x10]
	pxor   xmm0,xmm1
	movq   QWORD PTR [rbp+0x10],xmm0
	sub    rsp,0x8
	mov    rcx,rbp
	xor    r9d,r9d
	lea    r12,[rsp+0x58]
	push   r12
	lea    r8,[rsp+0x38]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rdi,r12
	lea    rsi,[rbx+0x18]
	mov    edx,0x8
	call   
	mov    r12,QWORD PTR [rsp+0x90]
	neg    rax
	sbb    eax,eax
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	xor    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbx+0x4]
	xor    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbx+0x8]
	xor    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rbx+0xc]
	xor    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rbx+0x10]
	xor    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rbx+0x14]
	xor    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rbp+0x14],eax
	jmp    
	mov    r12,QWORD PTR [rsp+0x90]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x90],r12
	call   
