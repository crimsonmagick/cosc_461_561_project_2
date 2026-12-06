
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,r9
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15,r8
	cmp    rdi,rsi
	je     
	test   rax,rax
	je     
	mov    rax,r8
	mov    QWORD PTR [rsp+0x18],rdi
	or     rax,rsi
	mov    QWORD PTR [rsp+0x20],rsi
	or     rax,rdi
	test   al,0x7
	je     
	cmp    rdx,0xf
	jbe    
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,r8
	shr    rax,0x4
	lea    rdi,[rax-0x1]
	shl    rax,0x4
	add    rax,rbp
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,rax
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   r13
	movzx  eax,BYTE PTR [r14]
	xor    BYTE PTR [rbx],al
	movzx  eax,BYTE PTR [r14+0x1]
	xor    BYTE PTR [rbx+0x1],al
	movzx  eax,BYTE PTR [r14+0x2]
	xor    BYTE PTR [rbx+0x2],al
	movzx  eax,BYTE PTR [r14+0x3]
	xor    BYTE PTR [rbx+0x3],al
	movzx  eax,BYTE PTR [r14+0x4]
	xor    BYTE PTR [rbx+0x4],al
	movzx  eax,BYTE PTR [r14+0x5]
	xor    BYTE PTR [rbx+0x5],al
	movzx  eax,BYTE PTR [r14+0x6]
	xor    BYTE PTR [rbx+0x6],al
	movzx  eax,BYTE PTR [r14+0x7]
	xor    BYTE PTR [rbx+0x7],al
	movzx  eax,BYTE PTR [r14+0x8]
	xor    BYTE PTR [rbx+0x8],al
	movzx  eax,BYTE PTR [r14+0x9]
	xor    BYTE PTR [rbx+0x9],al
	movzx  eax,BYTE PTR [r14+0xa]
	xor    BYTE PTR [rbx+0xa],al
	movzx  eax,BYTE PTR [r14+0xb]
	xor    BYTE PTR [rbx+0xb],al
	movzx  eax,BYTE PTR [r14+0xc]
	xor    BYTE PTR [rbx+0xc],al
	movzx  eax,BYTE PTR [r14+0xd]
	xor    BYTE PTR [rbx+0xd],al
	movzx  eax,BYTE PTR [r14+0xe]
	xor    BYTE PTR [rbx+0xe],al
	movzx  eax,BYTE PTR [r14+0xf]
	mov    r14,rbp
	xor    BYTE PTR [rbx+0xf],al
	lea    rax,[rbp+0x10]
	add    rbx,0x10
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x18]
	and    r12d,0xf
	mov    rdi,QWORD PTR [rsp+0x20]
	shl    rax,0x4
	add    rsi,rax
	lea    rbx,[rdi+rax*1+0x10]
	lea    rbp,[rsi+0x10]
	jmp    
	cmp    r12,0xf
	jbe    
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,r12
	mov    r9,r15
	mov    rcx,rbx
	shr    r14,0x4
	lea    rax,[r14-0x1]
	shl    r14,0x4
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp+r14*1+0x0]
	mov    r14,rbp
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    r14,rax
	mov    QWORD PTR [rsp+0x18],r9
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rcx
	call   r13
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [r9]
	xor    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r9+0x8]
	mov    r9,r14
	xor    QWORD PTR [rcx+0x8],rax
	lea    rax,[r14+0x10]
	add    rcx,0x10
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	and    r12d,0xf
	shl    rax,0x4
	lea    rsi,[rbp+rax*1+0x0]
	lea    rbx,[rbx+rax*1+0x10]
	lea    rbp,[rsi+0x10]
	mov    edx,0x10
	mov    rdi,r15
	call   
	test   r12,r12
	je     
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   r13
	lea    rdx,[r12-0x1]
	cmp    rdx,0x2
	jbe    
	lea    rax,[rbx+0x7]
	sub    rax,r15
	cmp    rax,0xe
	lea    rax,[rbx-0x1]
	seta   cl
	sub    rax,rbp
	cmp    rax,0x6
	seta   al
	test   cl,al
	je     
	lea    rax,[r15-0x1]
	sub    rax,rbp
	cmp    rax,0x6
	jbe    
	cmp    rdx,0x6
	jbe    
	movq   xmm0,QWORD PTR [r15]
	movq   xmm1,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rbp+0x0]
	pxor   xmm0,xmm1
	movq   QWORD PTR [rbx],xmm0
	mov    QWORD PTR [r15],rax
	cmp    r12,0x8
	je     
	lea    rax,[r12-0x9]
	cmp    rax,0x2
	jbe    
	lea    rcx,[r12-0x8]
	mov    eax,0x8
	movd   xmm0,DWORD PTR [r15+rax*1]
	movd   xmm2,DWORD PTR [rsp+rax*1+0x30]
	mov    esi,DWORD PTR [rbp+rax*1+0x0]
	pxor   xmm0,xmm2
	movd   DWORD PTR [rbx+rax*1],xmm0
	mov    DWORD PTR [r15+rax*1],esi
	add    rax,0x4
	cmp    rcx,0x4
	je     
	movzx  esi,BYTE PTR [rbp+rax*1+0x0]
	movzx  edx,BYTE PTR [rsp+rax*1+0x30]
	xor    dl,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rbx+rax*1],dl
	lea    rdx,[rax+0x1]
	mov    BYTE PTR [r15+rax*1],sil
	cmp    rdx,r12
	jae    
	lea    rcx,[r15+rdx*1]
	movzx  esi,BYTE PTR [rbp+rax*1+0x1]
	movzx  edx,BYTE PTR [rsp+rax*1+0x31]
	xor    dl,BYTE PTR [rcx]
	mov    BYTE PTR [rbx+rax*1+0x1],dl
	lea    rdx,[rax+0x2]
	mov    BYTE PTR [rcx],sil
	cmp    rdx,r12
	jb     
	lea    rax,[r12-0xd]
	cmp    rax,0x2
	jbe    
	lea    rcx,[rbp+r12*1+0x1]
	lea    rdx,[r15+r12*1]
	sub    rdx,rcx
	cmp    rdx,0x6
	jbe    
	lea    rdx,[r12-0x9]
	cmp    rdx,0x6
	jbe    
	mov    rdx,QWORD PTR [rbp+r12*1+0x0]
	mov    QWORD PTR [r15+r12*1],rdx
	cmp    r12,0x8
	je     
	lea    r10,[r12-0x5]
	lea    rax,[r12+0x8]
	cmp    r10,0x2
	jbe    
	mov    edx,0x10
	mov    r12,rax
	sub    rdx,rax
	mov    ecx,DWORD PTR [rbp+r12*1+0x0]
	mov    DWORD PTR [r15+r12*1],ecx
	cmp    rdx,0x4
	je     
	add    rax,0x4
	movzx  edx,BYTE PTR [rbp+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    rax,0xf
	je     
	movzx  edx,BYTE PTR [rbp+rax*1+0x1]
	mov    BYTE PTR [r15+rax*1+0x1],dl
	cmp    rax,0xe
	je     
	movzx  edx,BYTE PTR [rbp+rax*1+0x2]
	mov    BYTE PTR [r15+rax*1+0x2],dl
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	ret
	test   rax,rax
	je     
	mov    rax,r8
	mov    QWORD PTR [rsp+0x10],rdi
	or     rax,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	test   al,0x7
	je     
	cmp    rdx,0xf
	jbe    
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x78],r14
	shr    rax,0x4
	lea    rdi,[rax-0x1]
	shl    rax,0x4
	lea    r14,[rbp+rax*1+0x0]
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x18]
	add    rbp,0x10
	call   r13
	movzx  edx,BYTE PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rsp+0x30]
	add    rbx,0x10
	xor    al,BYTE PTR [r15]
	mov    BYTE PTR [rbx-0x10],al
	movzx  eax,BYTE PTR [rsp+0x31]
	mov    BYTE PTR [r15],dl
	movzx  edx,BYTE PTR [rbp-0xf]
	xor    al,BYTE PTR [r15+0x1]
	mov    BYTE PTR [rbx-0xf],al
	movzx  eax,BYTE PTR [rsp+0x32]
	mov    BYTE PTR [r15+0x1],dl
	movzx  edx,BYTE PTR [rbp-0xe]
	xor    al,BYTE PTR [r15+0x2]
	mov    BYTE PTR [rbx-0xe],al
	movzx  eax,BYTE PTR [rsp+0x33]
	mov    BYTE PTR [r15+0x2],dl
	movzx  edx,BYTE PTR [rbp-0xd]
	xor    al,BYTE PTR [r15+0x3]
	mov    BYTE PTR [rbx-0xd],al
	movzx  eax,BYTE PTR [rsp+0x34]
	mov    BYTE PTR [r15+0x3],dl
	movzx  edx,BYTE PTR [rbp-0xc]
	xor    al,BYTE PTR [r15+0x4]
	mov    BYTE PTR [rbx-0xc],al
	movzx  eax,BYTE PTR [rsp+0x35]
	mov    BYTE PTR [r15+0x4],dl
	movzx  edx,BYTE PTR [rbp-0xb]
	xor    al,BYTE PTR [r15+0x5]
	mov    BYTE PTR [rbx-0xb],al
	movzx  eax,BYTE PTR [rsp+0x36]
	mov    BYTE PTR [r15+0x5],dl
	movzx  edx,BYTE PTR [rbp-0xa]
	xor    al,BYTE PTR [r15+0x6]
	mov    BYTE PTR [rbx-0xa],al
	movzx  eax,BYTE PTR [rsp+0x37]
	mov    BYTE PTR [r15+0x6],dl
	movzx  edx,BYTE PTR [rbp-0x9]
	xor    al,BYTE PTR [r15+0x7]
	mov    BYTE PTR [rbx-0x9],al
	movzx  eax,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [r15+0x7],dl
	movzx  edx,BYTE PTR [rbp-0x8]
	xor    al,BYTE PTR [r15+0x8]
	mov    BYTE PTR [rbx-0x8],al
	movzx  eax,BYTE PTR [rsp+0x39]
	mov    BYTE PTR [r15+0x8],dl
	movzx  edx,BYTE PTR [rbp-0x7]
	xor    al,BYTE PTR [r15+0x9]
	mov    BYTE PTR [rbx-0x7],al
	movzx  eax,BYTE PTR [rsp+0x3a]
	mov    BYTE PTR [r15+0x9],dl
	movzx  edx,BYTE PTR [rbp-0x6]
	xor    al,BYTE PTR [r15+0xa]
	mov    BYTE PTR [rbx-0x6],al
	movzx  eax,BYTE PTR [rsp+0x3b]
	mov    BYTE PTR [r15+0xa],dl
	movzx  edx,BYTE PTR [rbp-0x5]
	xor    al,BYTE PTR [r15+0xb]
	mov    BYTE PTR [rbx-0x5],al
	movzx  eax,BYTE PTR [rsp+0x3c]
	mov    BYTE PTR [r15+0xb],dl
	movzx  edx,BYTE PTR [rbp-0x4]
	xor    al,BYTE PTR [r15+0xc]
	mov    BYTE PTR [rbx-0x4],al
	mov    BYTE PTR [r15+0xc],dl
	movzx  edx,BYTE PTR [rbp-0x3]
	movzx  eax,BYTE PTR [rsp+0x3d]
	xor    al,BYTE PTR [r15+0xd]
	mov    BYTE PTR [rbx-0x3],al
	movzx  eax,BYTE PTR [rsp+0x3e]
	mov    BYTE PTR [r15+0xd],dl
	movzx  edx,BYTE PTR [rbp-0x2]
	xor    al,BYTE PTR [r15+0xe]
	mov    BYTE PTR [rbx-0x2],al
	movzx  eax,BYTE PTR [rsp+0x3f]
	mov    BYTE PTR [r15+0xe],dl
	movzx  edx,BYTE PTR [rbp-0x1]
	xor    al,BYTE PTR [r15+0xf]
	mov    BYTE PTR [rbx-0x1],al
	mov    BYTE PTR [r15+0xf],dl
	cmp    r14,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x20]
	and    r12d,0xf
	shl    rax,0x4
	lea    rbx,[rdi+rax*1+0x10]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rbp,[rdi+rax*1+0x10]
	jmp    
	lea    rcx,[r15+rdx*1]
	movzx  esi,BYTE PTR [rbp+rax*1+0x2]
	movzx  edx,BYTE PTR [rsp+rax*1+0x32]
	xor    dl,BYTE PTR [rcx]
	mov    BYTE PTR [rbx+rax*1+0x2],dl
	lea    rax,[r12-0xd]
	mov    BYTE PTR [rcx],sil
	cmp    rax,0x2
	ja     
	movzx  eax,BYTE PTR [rbp+r12*1+0x0]
	mov    BYTE PTR [r15+r12*1],al
	lea    rax,[r12+0x1]
	cmp    r12,0xf
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    r12,0xf
	jbe    
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,r12
	mov    r9,rbx
	shr    r14,0x4
	lea    rax,[r14-0x1]
	shl    r14,0x4
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp+r14*1+0x0]
	mov    r14,rbp
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],r9
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	add    r14,0x10
	mov    rsi,QWORD PTR [rsp+0x18]
	call   r13
	mov    rdx,QWORD PTR [r14-0x10]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x30]
	xor    rax,QWORD PTR [r15]
	mov    QWORD PTR [r9],rax
	mov    rax,QWORD PTR [rsp+0x38]
	add    r9,0x10
	mov    QWORD PTR [r15],rdx
	mov    rdx,QWORD PTR [r14-0x8]
	xor    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r9-0x8],rax
	mov    QWORD PTR [r15+0x8],rdx
	cmp    r14,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	and    r12d,0xf
	shl    rax,0x4
	lea    rbx,[rbx+rax*1+0x10]
	lea    rbp,[rbp+rax*1+0x10]
	jmp    
	movzx  eax,BYTE PTR [rbp+r12*1+0x0]
	mov    BYTE PTR [r15+r12*1],al
	lea    rax,[r12+0x1]
	movzx  edx,BYTE PTR [rbp+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	cmp    r12,0xe
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x2]
	mov    BYTE PTR [r15+r12*1+0x2],al
	cmp    r12,0xd
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x3]
	mov    BYTE PTR [r15+r12*1+0x3],al
	cmp    r12,0xc
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x4]
	mov    BYTE PTR [r15+r12*1+0x4],al
	cmp    r12,0xb
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x5]
	mov    BYTE PTR [r15+r12*1+0x5],al
	cmp    r12,0xa
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x6]
	mov    BYTE PTR [r15+r12*1+0x6],al
	cmp    r12,0x9
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x7]
	mov    BYTE PTR [r15+r12*1+0x7],al
	cmp    r12,0x8
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x8]
	mov    BYTE PTR [r15+r12*1+0x8],al
	cmp    r12,0x7
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0x9]
	mov    BYTE PTR [r15+r12*1+0x9],al
	cmp    r12,0x6
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0xa]
	mov    BYTE PTR [r15+r12*1+0xa],al
	cmp    r12,0x5
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0xb]
	mov    BYTE PTR [r15+r12*1+0xb],al
	cmp    r12,0x4
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0xc]
	mov    BYTE PTR [r15+r12*1+0xc],al
	cmp    r12,0x3
	je     
	movzx  eax,BYTE PTR [rbp+r12*1+0xd]
	mov    BYTE PTR [r15+r12*1+0xd],al
	cmp    r12,0x2
	je     
	movzx  eax,BYTE PTR [rbp+0xf]
	mov    BYTE PTR [r15+0xf],al
	jmp    
	movzx  edx,BYTE PTR [rbp+0x0]
	movzx  eax,BYTE PTR [rsp+0x30]
	xor    al,BYTE PTR [r15]
	mov    BYTE PTR [rbx],al
	mov    BYTE PTR [r15],dl
	cmp    r12,0x1
	je     
	movzx  edx,BYTE PTR [rbp+0x1]
	movzx  eax,BYTE PTR [rsp+0x31]
	xor    al,BYTE PTR [r15+0x1]
	mov    BYTE PTR [rbx+0x1],al
	mov    BYTE PTR [r15+0x1],dl
	cmp    r12,0x2
	je     
	movzx  edx,BYTE PTR [rbp+0x2]
	movzx  eax,BYTE PTR [rsp+0x32]
	xor    al,BYTE PTR [r15+0x2]
	mov    BYTE PTR [rbx+0x2],al
	mov    BYTE PTR [r15+0x2],dl
	cmp    r12,0x3
	je     
	movzx  edx,BYTE PTR [rbp+0x3]
	movzx  eax,BYTE PTR [rsp+0x33]
	xor    al,BYTE PTR [r15+0x3]
	mov    BYTE PTR [rbx+0x3],al
	mov    BYTE PTR [r15+0x3],dl
	cmp    r12,0x4
	je     
	movzx  edx,BYTE PTR [rbp+0x4]
	movzx  eax,BYTE PTR [rsp+0x34]
	xor    al,BYTE PTR [r15+0x4]
	mov    BYTE PTR [rbx+0x4],al
	mov    BYTE PTR [r15+0x4],dl
	cmp    r12,0x5
	je     
	movzx  edx,BYTE PTR [rbp+0x5]
	movzx  eax,BYTE PTR [rsp+0x35]
	xor    al,BYTE PTR [r15+0x5]
	mov    BYTE PTR [rbx+0x5],al
	mov    BYTE PTR [r15+0x5],dl
	cmp    r12,0x6
	je     
	movzx  edx,BYTE PTR [rbp+0x6]
	movzx  eax,BYTE PTR [rsp+0x36]
	xor    al,BYTE PTR [r15+0x6]
	mov    BYTE PTR [rbx+0x6],al
	mov    BYTE PTR [r15+0x6],dl
	cmp    r12,0x7
	je     
	movzx  edx,BYTE PTR [rbp+0x7]
	movzx  eax,BYTE PTR [rsp+0x37]
	xor    al,BYTE PTR [r15+0x7]
	mov    BYTE PTR [rbx+0x7],al
	mov    BYTE PTR [r15+0x7],dl
	cmp    r12,0x8
	je     
	movzx  edx,BYTE PTR [rbp+0x8]
	movzx  eax,BYTE PTR [rsp+0x38]
	xor    al,BYTE PTR [r15+0x8]
	mov    BYTE PTR [rbx+0x8],al
	mov    BYTE PTR [r15+0x8],dl
	cmp    r12,0x9
	je     
	movzx  edx,BYTE PTR [rbp+0x9]
	movzx  eax,BYTE PTR [rsp+0x39]
	xor    al,BYTE PTR [r15+0x9]
	mov    BYTE PTR [rbx+0x9],al
	mov    BYTE PTR [r15+0x9],dl
	cmp    r12,0xa
	je     
	movzx  edx,BYTE PTR [rbp+0xa]
	movzx  eax,BYTE PTR [rsp+0x3a]
	xor    al,BYTE PTR [r15+0xa]
	mov    BYTE PTR [rbx+0xa],al
	mov    BYTE PTR [r15+0xa],dl
	cmp    r12,0xb
	je     
	movzx  edx,BYTE PTR [rbp+0xb]
	movzx  eax,BYTE PTR [rsp+0x3b]
	xor    al,BYTE PTR [r15+0xb]
	mov    BYTE PTR [rbx+0xb],al
	mov    BYTE PTR [r15+0xb],dl
	cmp    r12,0xc
	je     
	movzx  edx,BYTE PTR [rbp+0xc]
	movzx  eax,BYTE PTR [rsp+0x3c]
	xor    al,BYTE PTR [r15+0xc]
	mov    BYTE PTR [rbx+0xc],al
	mov    BYTE PTR [r15+0xc],dl
	cmp    r12,0xd
	je     
	movzx  edx,BYTE PTR [rbp+0xd]
	movzx  eax,BYTE PTR [rsp+0x3d]
	xor    al,BYTE PTR [r15+0xd]
	mov    BYTE PTR [rbx+0xd],al
	mov    BYTE PTR [r15+0xd],dl
	cmp    r12,0xf
	jne    
	movzx  edx,BYTE PTR [rbp+0xe]
	movzx  eax,BYTE PTR [rsp+0x3e]
	xor    al,BYTE PTR [r15+0xe]
	mov    BYTE PTR [rbx+0xe],al
	mov    BYTE PTR [r15+0xe],dl
	movzx  eax,BYTE PTR [rbp+0xf]
	mov    BYTE PTR [r15+0xf],al
	jmp    
	movzx  edx,BYTE PTR [rbp+0x0]
	movzx  eax,BYTE PTR [rsp+0x30]
	xor    al,BYTE PTR [r15]
	mov    BYTE PTR [rbx],al
	mov    BYTE PTR [r15],dl
	jmp    
	mov    edx,0x10
	mov    rsi,r15
	mov    rdi,r15
	call   
	jmp    
	mov    rcx,r12
	xor    eax,eax
	jmp    
	mov    edx,0x10
	mov    rax,r12
	sub    rdx,r12
	jmp    
	mov    eax,0x8
	jmp    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	movzx  eax,BYTE PTR [rbp+0xe]
	mov    BYTE PTR [r15+0xe],al
	mov    eax,0xf
	jmp    
	movzx  eax,BYTE PTR [rbp+0xd]
	mov    BYTE PTR [r15+0xd],al
	mov    eax,0xe
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
