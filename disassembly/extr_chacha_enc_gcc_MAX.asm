
<.text>:
	sub    rsp,0x88
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu xmm1,XMMWORD PTR [rcx]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [rcx+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqu xmm0,XMMWORD PTR [r8]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13,rdx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x8
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	cmp    r13,rbx
	cmovbe rbx,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rbx-0x1]
	cmp    rcx,0x2
	jbe    
	lea    rdx,[rbp-0x1]
	sub    rdx,r12
	cmp    rdx,0x6
	jbe    
	mov    rdx,rbp
	sub    rdx,rax
	sub    rdx,0x1
	cmp    rdx,0x6
	jbe    
	cmp    rcx,0x7
	jne    
	movq   xmm0,QWORD PTR [r12]
	movq   xmm1,QWORD PTR [rax]
	pxor   xmm0,xmm1
	movq   QWORD PTR [rbp+0x0],xmm0
	add    DWORD PTR [rsp+0x40],0x1
	add    rbp,rbx
	add    r12,rbx
	sub    r13,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	ret
	movd   xmm0,DWORD PTR [rax]
	movd   xmm2,DWORD PTR [r12]
	pxor   xmm0,xmm2
	movd   DWORD PTR [rbp+0x0],xmm0
	cmp    r13,0x4
	je     
	movzx  edx,BYTE PTR [r12+0x4]
	xor    dl,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rbp+0x4],dl
	cmp    r13,0x5
	je     
	movzx  edx,BYTE PTR [r12+0x5]
	xor    dl,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rbp+0x5],dl
	cmp    r13,0x7
	jne    
	movzx  edx,BYTE PTR [r12+0x6]
	xor    dl,BYTE PTR [rax+0x6]
	mov    BYTE PTR [rbp+0x6],dl
	jmp    
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [r12]
	xor    dl,BYTE PTR [rax]
	mov    BYTE PTR [rbp+0x0],dl
	cmp    r13,0x1
	je     
	movzx  edx,BYTE PTR [r12+0x1]
	xor    dl,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp+0x1],dl
	cmp    r13,0x2
	je     
	movzx  edx,BYTE PTR [r12+0x2]
	xor    dl,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rbp+0x2],dl
	cmp    r13,0x3
	je     
	movzx  edx,BYTE PTR [r12+0x3]
	xor    dl,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rbp+0x3],dl
	cmp    r13,0x4
	je     
	movzx  edx,BYTE PTR [r12+0x4]
	xor    dl,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rbp+0x4],dl
	cmp    r13,0x5
	je     
	movzx  edx,BYTE PTR [r12+0x5]
	xor    dl,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rbp+0x5],dl
	cmp    r13,0x6
	je     
	movzx  edx,BYTE PTR [r12+0x6]
	xor    dl,BYTE PTR [rax+0x6]
	mov    BYTE PTR [rbp+0x6],dl
	cmp    r13,0x7
	je     
	movzx  edx,BYTE PTR [r12+0x7]
	xor    dl,BYTE PTR [rax+0x7]
	mov    BYTE PTR [rbp+0x7],dl
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	call   
