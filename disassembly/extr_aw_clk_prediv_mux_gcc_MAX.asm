
<.text>:
	sub    rsp,0x28
	lea    rdx,[rsi+0x4c]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    edx,ebp
	mov    r8,QWORD PTR [rbx+0x44]
	shl    edx,cl
	mov    ecx,esi
	mov    DWORD PTR [rax],esi
	mov    esi,DWORD PTR [rbx+0x2c]
	sub    edx,0x1
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rax+0x40],r8
	movd   xmm2,esi
	movd   xmm1,DWORD PTR [rbx+0x3c]
	movd   xmm3,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,ebp
	shl    edx,cl
	mov    ecx,esi
	movd   xmm4,DWORD PTR [rbx+0x38]
	movd   xmm6,DWORD PTR [rbx+0x28]
	lea    edi,[rdx-0x1]
	mov    edx,ebp
	punpckldq xmm1,xmm3
	mov    r8d,DWORD PTR [rbx+0xc]
	shl    edi,cl
	mov    ecx,DWORD PTR [rbx+0x34]
	movd   xmm5,edi
	mov    DWORD PTR [rax+0xc],r8d
	shl    edx,cl
	mov    ecx,esi
	punpckldq xmm2,xmm5
	sub    edx,0x1
	shl    edx,cl
	mov    ecx,DWORD PTR [rbx+0x10]
	movd   xmm0,edx
	mov    edx,ebp
	punpckldq xmm0,xmm4
	shl    edx,cl
	mov    ecx,r8d
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rbx+0x24]
	sub    edx,0x1
	shl    edx,cl
	movups XMMWORD PTR [rax+0x30],xmm0
	punpckldq xmm1,xmm6
	mov    DWORD PTR [rax+0x10],edx
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rax+0x20],xmm1
	mov    ecx,DWORD PTR [rbx+0x14]
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rax+0x14],ebp
	mov    rsi,r13
	mov    rdi,r12
	xor    ebp,ebp
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	shl    ebp,cl
	mov    ecx,r8d
	sub    ebp,0x1
	shl    ebp,cl
	jmp    
