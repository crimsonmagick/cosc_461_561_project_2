
<.text>:
	sub    rsp,0xd8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	movdqu xmm0,XMMWORD PTR [r8]
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0xb8],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xc0],r13
	mov    rax,QWORD PTR [rcx]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqu xmm0,XMMWORD PTR [r8+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	cmp    rdx,0x3f
	jbe    
	mov    rax,rdx
	lea    r13,[rsp+0x30]
	lea    rbx,[rsp+0x50]
	mov    rdi,rdx
	and    rax,0xffffffffffffffc0
	shr    rdi,0x6
	mov    QWORD PTR [rsp+0xc8],r14
	mov    r14,rsi
	add    rax,rbp
	mov    QWORD PTR [rsp+0xd0],r15
	mov    r15,rbp
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r14]
	pxor   xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [r15],xmm0
	movdqu xmm0,XMMWORD PTR [r14+0x10]
	pxor   xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [r15+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [r14+0x20]
	pxor   xmm0,XMMWORD PTR [rsp+0x70]
	movups XMMWORD PTR [r15+0x20],xmm0
	movdqu xmm0,XMMWORD PTR [r14+0x30]
	pxor   xmm0,XMMWORD PTR [rsp+0x80]
	movups XMMWORD PTR [r15+0x30],xmm0
	movzx  edx,BYTE PTR [rsp+0x28]
	add    r15,0x40
	add    r14,0x40
	mov    eax,edx
	add    edx,0x1
	add    eax,0x1
	shr    edx,0x8
	mov    BYTE PTR [rsp+0x28],al
	movzx  eax,BYTE PTR [rsp+0x29]
	add    eax,edx
	mov    BYTE PTR [rsp+0x29],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x2a]
	add    eax,edx
	mov    BYTE PTR [rsp+0x2a],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x2b]
	add    eax,edx
	mov    BYTE PTR [rsp+0x2b],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x2c]
	add    eax,edx
	mov    BYTE PTR [rsp+0x2c],al
	shr    eax,0x8
	mov    edx,eax
	movzx  eax,BYTE PTR [rsp+0x2d]
	add    eax,edx
	movzx  edx,BYTE PTR [rsp+0x2e]
	mov    BYTE PTR [rsp+0x2d],al
	shr    eax,0x8
	add    eax,edx
	add    BYTE PTR [rsp+0x2f],ah
	mov    BYTE PTR [rsp+0x2e],al
	cmp    r15,QWORD PTR [rsp+0x8]
	je     
	mov    rsi,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdx,r13
	mov    rdi,rbx
	call   
	lea    rax,[r15-0x1]
	sub    rax,r14
	cmp    rax,0xe
	ja     
	mov    rcx,rbx
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [r14+rax*1]
	xor    dl,BYTE PTR [rcx]
	add    rcx,0x1
	mov    BYTE PTR [r15+rax*1],dl
	add    rax,0x1
	cmp    rax,0x40
	jne    
	jmp    
	and    QWORD PTR [rsp+0x10],0x3f
	jne    
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    rdi,rbx
	mov    esi,0x40
	call   
	mov    rdi,r13
	mov    esi,0x20
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0xd8
	ret
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    r15,QWORD PTR [rsp+0xd0]
	sub    rax,0x1
	shl    rax,0x6
	lea    r12,[r12+rax*1+0x40]
	lea    rbp,[rbp+rax*1+0x40]
	mov    rsi,QWORD PTR [rsp]
	xor    ecx,ecx
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    edx,[rax-0x1]
	cmp    edx,0x6
	jbe    
	lea    rax,[rbp-0x1]
	sub    rax,r12
	cmp    rax,0xe
	jbe    
	cmp    edx,0xe
	jbe    
	mov    eax,DWORD PTR [rsp+0x10]
	movdqu xmm0,XMMWORD PTR [r12]
	pxor   xmm0,XMMWORD PTR [rsp+0x50]
	shr    eax,0x4
	movups XMMWORD PTR [rbp+0x0],xmm0
	cmp    eax,0x1
	je     
	movdqu xmm0,XMMWORD PTR [r12+0x10]
	pxor   xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rbp+0x10],xmm0
	cmp    eax,0x3
	jne    
	movdqu xmm0,XMMWORD PTR [r12+0x20]
	pxor   xmm0,XMMWORD PTR [rsp+0x70]
	movups XMMWORD PTR [rbp+0x20],xmm0
	shl    eax,0x4
	cmp    ecx,eax
	je     
	mov    edx,ecx
	sub    edx,eax
	lea    esi,[rdx-0x1]
	cmp    esi,0x6
	jbe    
	mov    esi,eax
	movq   xmm0,QWORD PTR [r12+rsi*1]
	movq   xmm1,QWORD PTR [rsp+rsi*1+0x50]
	pxor   xmm0,xmm1
	movq   QWORD PTR [rbp+rsi*1+0x0],xmm0
	mov    esi,edx
	and    esi,0xfffffff8
	and    edx,0x7
	je     
	add    eax,esi
	mov    edx,eax
	movzx  esi,BYTE PTR [r12+rdx*1]
	xor    sil,BYTE PTR [rsp+rdx*1+0x50]
	mov    BYTE PTR [rbp+rdx*1+0x0],sil
	lea    edx,[rax+0x1]
	cmp    edx,ecx
	jae    
	movzx  esi,BYTE PTR [r12+rdx*1]
	xor    sil,BYTE PTR [rsp+rdx*1+0x50]
	mov    BYTE PTR [rbp+rdx*1+0x0],sil
	lea    edx,[rax+0x2]
	cmp    edx,ecx
	jae    
	movzx  esi,BYTE PTR [r12+rdx*1]
	xor    sil,BYTE PTR [rsp+rdx*1+0x50]
	mov    BYTE PTR [rbp+rdx*1+0x0],sil
	lea    edx,[rax+0x3]
	cmp    edx,ecx
	jae    
	movzx  esi,BYTE PTR [r12+rdx*1]
	xor    sil,BYTE PTR [rsp+rdx*1+0x50]
	mov    BYTE PTR [rbp+rdx*1+0x0],sil
	lea    edx,[rax+0x4]
	cmp    edx,ecx
	jae    
	movzx  esi,BYTE PTR [r12+rdx*1]
	xor    sil,BYTE PTR [rsp+rdx*1+0x50]
	mov    BYTE PTR [rbp+rdx*1+0x0],sil
	lea    edx,[rax+0x5]
	cmp    edx,ecx
	jae    
	movzx  esi,BYTE PTR [r12+rdx*1]
	add    eax,0x6
	xor    sil,BYTE PTR [rsp+rdx*1+0x50]
	mov    BYTE PTR [rbp+rdx*1+0x0],sil
	cmp    eax,ecx
	jae    
	movzx  edx,BYTE PTR [r12+rax*1]
	xor    dl,BYTE PTR [rsp+rax*1+0x50]
	mov    BYTE PTR [rbp+rax*1+0x0],dl
	jmp    
	lea    rax,[rsp+0x20]
	lea    r13,[rsp+0x30]
	mov    QWORD PTR [rsp],rax
	lea    rbx,[rsp+0x50]
	jmp    
	mov    rdx,rbx
	xor    eax,eax
	movzx  esi,BYTE PTR [rdx]
	xor    sil,BYTE PTR [r12+rax*1]
	add    rdx,0x1
	mov    BYTE PTR [rbp+rax*1+0x0],sil
	add    rax,0x1
	cmp    eax,ecx
	jb     
	jmp    
	mov    edx,DWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xc8],r14
	mov    QWORD PTR [rsp+0xd0],r15
	call   
