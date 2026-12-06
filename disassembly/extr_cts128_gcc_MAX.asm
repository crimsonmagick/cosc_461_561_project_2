
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	cmp    rdx,0xf
	jbe    
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rsi
	and    r12d,0xf
	je     
	and    rdx,0xfffffffffffffff0
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rdx
	sub    rdx,0x10
	jne    
	lea    r10,[rbx+r12*1]
	mov    rdx,rcx
	mov    QWORD PTR [rsp],r9
	lea    rsi,[rsp+0x30]
	mov    rdi,r10
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],r10
	call   r9
	mov    edx,0x10
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdx,r12
	mov    rsi,rbx
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rsi
	call   QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x18]
	lea    rax,[rbp+0xf]
	lea    rsi,[rbx+r12*1+0x1]
	mov    r10,QWORD PTR [rsp+0x8]
	lea    rcx,[r12+0x10]
	sub    rax,r8
	mov    rdx,r8
	lea    rdi,[rbx+rcx*1]
	cmp    rax,0x1e
	seta   al
	sub    rdx,rsi
	cmp    rdx,0xe
	seta   dl
	and    eax,edx
	lea    rdx,[rbp+0x10]
	cmp    r10,rdx
	setae  dl
	cmp    rbp,rdi
	setae  dil
	or     edx,edi
	and    eax,edx
	lea    rdx,[rbp-0x1]
	sub    rdx,rbx
	cmp    rdx,0xe
	seta   dl
	test   al,dl
	je     
	lea    rax,[r8-0x1]
	sub    rax,rbx
	cmp    rax,0xe
	jbe    
	movdqu xmm0,XMMWORD PTR [r8]
	pxor   xmm0,XMMWORD PTR [rsp+0x20]
	movdqu xmm1,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rbp+0x0],xmm0
	movdqu xmm0,XMMWORD PTR [r10]
	movaps XMMWORD PTR [rsp+0x20],xmm1
	movups XMMWORD PTR [r8],xmm0
	lea    rax,[r12-0x1]
	cmp    rax,0x6
	jbe    
	movq   xmm0,QWORD PTR [rsp+0x30]
	movq   xmm1,QWORD PTR [rsp+0x20]
	pxor   xmm0,xmm1
	movq   QWORD PTR [rbp+0x10],xmm0
	cmp    r12,0x8
	je     
	mov    edx,0x8
	mov    eax,0x18
	sub    r12,rdx
	lea    rsi,[r12-0x1]
	cmp    rsi,0x2
	jbe    
	movd   xmm0,DWORD PTR [rsp+rdx*1+0x30]
	movd   xmm2,DWORD PTR [rsp+rdx*1+0x20]
	pxor   xmm0,xmm2
	movd   DWORD PTR [rbp+rdx*1+0x10],xmm0
	mov    rdx,r12
	and    rdx,0xfffffffffffffffc
	and    r12d,0x3
	je     
	add    rax,rdx
	movzx  edx,BYTE PTR [rsp+rax*1+0x10]
	lea    rsi,[rax+0x1]
	xor    dl,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	cmp    rsi,rcx
	jae    
	movzx  edx,BYTE PTR [rsp+rax*1+0x11]
	lea    rsi,[rax+0x2]
	xor    dl,BYTE PTR [rsp+rax*1+0x21]
	mov    BYTE PTR [rbp+rax*1+0x1],dl
	cmp    rsi,rcx
	jae    
	movzx  edx,BYTE PTR [rsp+rax*1+0x12]
	xor    dl,BYTE PTR [rsp+rsi*1+0x20]
	mov    BYTE PTR [rbp+rax*1+0x2],dl
	lea    rax,[r13+rcx*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rbx,rdx
	add    rbp,rdx
	jmp    
	xchg   ax,ax
	movzx  eax,BYTE PTR [r8]
	xor    al,BYTE PTR [rsp+0x20]
	movzx  edx,BYTE PTR [rbx]
	mov    BYTE PTR [rbp+0x0],al
	movzx  eax,BYTE PTR [r10]
	mov    BYTE PTR [rsp+0x20],dl
	mov    BYTE PTR [r8],al
	movzx  eax,BYTE PTR [rsp+0x21]
	xor    al,BYTE PTR [r8+0x1]
	movzx  edx,BYTE PTR [rbx+0x1]
	mov    BYTE PTR [rbp+0x1],al
	movzx  eax,BYTE PTR [rsi]
	mov    BYTE PTR [rsp+0x21],dl
	mov    BYTE PTR [r8+0x1],al
	movzx  eax,BYTE PTR [rsp+0x22]
	xor    al,BYTE PTR [r8+0x2]
	movzx  edx,BYTE PTR [rbx+0x2]
	mov    BYTE PTR [rbp+0x2],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x2]
	mov    BYTE PTR [rsp+0x22],dl
	mov    BYTE PTR [r8+0x2],al
	movzx  eax,BYTE PTR [rsp+0x23]
	xor    al,BYTE PTR [r8+0x3]
	movzx  edx,BYTE PTR [rbx+0x3]
	mov    BYTE PTR [rbp+0x3],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x3]
	mov    BYTE PTR [rsp+0x23],dl
	mov    BYTE PTR [r8+0x3],al
	movzx  eax,BYTE PTR [rsp+0x24]
	xor    al,BYTE PTR [r8+0x4]
	movzx  edx,BYTE PTR [rbx+0x4]
	mov    BYTE PTR [rbp+0x4],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x4]
	mov    BYTE PTR [rsp+0x24],dl
	mov    BYTE PTR [r8+0x4],al
	movzx  eax,BYTE PTR [rsp+0x25]
	xor    al,BYTE PTR [r8+0x5]
	movzx  edx,BYTE PTR [rbx+0x5]
	mov    BYTE PTR [rbp+0x5],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x5]
	mov    BYTE PTR [rsp+0x25],dl
	mov    BYTE PTR [r8+0x5],al
	movzx  eax,BYTE PTR [rsp+0x26]
	xor    al,BYTE PTR [r8+0x6]
	movzx  edx,BYTE PTR [rbx+0x6]
	mov    BYTE PTR [rbp+0x6],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x6]
	mov    BYTE PTR [rsp+0x26],dl
	mov    BYTE PTR [r8+0x6],al
	movzx  eax,BYTE PTR [rsp+0x27]
	xor    al,BYTE PTR [r8+0x7]
	movzx  edx,BYTE PTR [rbx+0x7]
	mov    BYTE PTR [rbp+0x7],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x7]
	mov    BYTE PTR [rsp+0x27],dl
	mov    BYTE PTR [r8+0x7],al
	movzx  eax,BYTE PTR [rsp+0x28]
	xor    al,BYTE PTR [r8+0x8]
	movzx  edx,BYTE PTR [rbx+0x8]
	mov    BYTE PTR [rbp+0x8],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x8]
	mov    BYTE PTR [rsp+0x28],dl
	mov    BYTE PTR [r8+0x8],al
	movzx  edx,BYTE PTR [rbx+0x9]
	movzx  eax,BYTE PTR [rsp+0x29]
	xor    al,BYTE PTR [r8+0x9]
	mov    BYTE PTR [rbp+0x9],al
	movzx  eax,BYTE PTR [rbx+r12*1+0x9]
	mov    BYTE PTR [rsp+0x29],dl
	mov    BYTE PTR [r8+0x9],al
	movzx  eax,BYTE PTR [rsp+0x2a]
	xor    al,BYTE PTR [r8+0xa]
	movzx  edx,BYTE PTR [rbx+0xa]
	mov    BYTE PTR [rbp+0xa],al
	movzx  eax,BYTE PTR [rbx+r12*1+0xa]
	mov    BYTE PTR [rsp+0x2a],dl
	mov    BYTE PTR [r8+0xa],al
	movzx  eax,BYTE PTR [rsp+0x2b]
	xor    al,BYTE PTR [r8+0xb]
	movzx  edx,BYTE PTR [rbx+0xb]
	mov    BYTE PTR [rbp+0xb],al
	movzx  eax,BYTE PTR [rbx+r12*1+0xb]
	mov    BYTE PTR [rsp+0x2b],dl
	mov    BYTE PTR [r8+0xb],al
	movzx  eax,BYTE PTR [rsp+0x2c]
	xor    al,BYTE PTR [r8+0xc]
	movzx  edx,BYTE PTR [rbx+0xc]
	mov    BYTE PTR [rbp+0xc],al
	movzx  eax,BYTE PTR [rbx+r12*1+0xc]
	mov    BYTE PTR [rsp+0x2c],dl
	mov    BYTE PTR [r8+0xc],al
	movzx  eax,BYTE PTR [rsp+0x2d]
	xor    al,BYTE PTR [r8+0xd]
	movzx  edx,BYTE PTR [rbx+0xd]
	mov    BYTE PTR [rbp+0xd],al
	movzx  eax,BYTE PTR [rbx+r12*1+0xd]
	mov    BYTE PTR [r8+0xd],al
	movzx  eax,BYTE PTR [rsp+0x2e]
	xor    al,BYTE PTR [r8+0xe]
	mov    BYTE PTR [rsp+0x2d],dl
	movzx  edx,BYTE PTR [rbx+0xe]
	mov    BYTE PTR [rbp+0xe],al
	movzx  eax,BYTE PTR [rbx+r12*1+0xe]
	mov    BYTE PTR [rsp+0x2e],dl
	mov    BYTE PTR [r8+0xe],al
	movzx  eax,BYTE PTR [rsp+0x2f]
	xor    al,BYTE PTR [r8+0xf]
	movzx  edx,BYTE PTR [rbx+0xf]
	mov    BYTE PTR [rbp+0xf],al
	movzx  eax,BYTE PTR [rbx+r12*1+0xf]
	mov    BYTE PTR [rsp+0x2f],dl
	mov    BYTE PTR [r8+0xf],al
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	jmp    
	xor    edx,edx
	mov    eax,0x10
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	call   
