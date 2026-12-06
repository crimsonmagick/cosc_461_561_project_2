
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   r13
	push   r14
	sub    rsp,0x90
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    r14,rcx
	mov    ecx,DWORD PTR [r9]
	mov    r13,r9
	add    ecx,0x3f
	shr    rcx,0x5
	mov    rsi,rcx
	and    esi,0x1
	add    rsi,rcx
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rax,[rsi+rsi*1]
	cmp    r8,rax
	jae    
	xor    eax,eax
	add    rsp,0x90
	pop    r14
	pop    r13
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x88],rbx
	lea    rbx,[rcx*4+0x0]
	mov    QWORD PTR [rsp+0x80],rbp
	mov    ebp,0x2
	mov    QWORD PTR [rsp+0x78],rdi
	mov    rdi,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x70],r12
	lea    r12,[rsi*4+0x0]
	add    rdi,r12
	mov    QWORD PTR [rsp+0x68],r15
	imul   rax,rsi,0x21
	mov    r15d,0x5
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	mov    DWORD PTR [rsp+0xe0],r15d
	cmp    rax,r8
	jbe    
	imul   rax,rsi,0x11
	mov    r15d,0x4
	mov    DWORD PTR [rsp+0xe0],r15d
	cmp    rax,r8
	jbe    
	lea    rax,[rsi+rsi*8]
	mov    r15d,0x3
	mov    DWORD PTR [rsp+0xe0],r15d
	cmp    rax,r8
	jbe    
	lea    rax,[rsi+rsi*4]
	mov    DWORD PTR [rsp+0xe0],ebp
	mov    r15d,ebp
	cmp    rax,r8
	jbe    
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0xe0],r15d
	jmp    
	mov    rdx,r13
	mov    rcx,r14
	call   
	lea    rsi,[r12+rdi*1]
	mov    r8,rbx
	mov    rcx,rsi
	mov    rdx,r14
	call   
	mov    ecx,r15d
	mov    rdx,rsi
	mov    esi,DWORD PTR [rsp+0xd0]
	mov    r15d,0x1
	shl    r15d,cl
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[r12+rdx*1]
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rbx
	mov    r9,r13
	mov    r8,r14
	call   
	inc    rbp
	mov    rdx,rbx
	cmp    rbp,r15
	jb     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    r15d,DWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [r13+0x0]
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	mov    r8,r13
	add    ecx,0x1f
	xor    edx,edx
	shr    rcx,0x5
	mov    DWORD PTR [r14+rcx*4],0x1
	mov    rcx,r14
	call   
	mov    rbp,QWORD PTR [rsp+0xd8]
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0xc8]
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x34],edx
	mov    rcx,QWORD PTR [rsp+0xc0]
	test   r13d,r13d
	jg     
	test   rcx,rcx
	je     
	mov    ebx,r15d
	cmp    r13d,r15d
	jge    
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rsp+0xb8]
	dec    rcx
	shl    edx,0x8
	mov    QWORD PTR [rsp+0xc0],rcx
	movzx  eax,BYTE PTR [r8]
	inc    r8
	or     edx,eax
	mov    QWORD PTR [rsp+0xb8],r8
	mov    DWORD PTR [rsp+0x34],edx
	add    r13d,0x8
	jmp    
	mov    ebx,r13d
	mov    ecx,ebx
	sub    r13d,ebx
	mov    r15d,0x1
	shl    r15d,cl
	mov    ecx,r13d
	shr    edx,cl
	lea    eax,[r15-0x1]
	and    edx,eax
	mov    DWORD PTR [rsp+0x30],edx
	test   ebx,ebx
	jle    
	mov    r12,QWORD PTR [rsp+0xc8]
	mov    esi,DWORD PTR [rsp+0xd0]
	mov    rdi,QWORD PTR [rsp+0x40]
	nop
	mov    r9,r12
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8,r14
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	sub    ebx,0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    r12,[rsi*4+0x0]
	cmp    DWORD PTR [rsp+0xe0],0x1
	jbe    
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	mov    ebp,0x1
	mov    eax,r15d
	cmp    r15d,ebp
	lea    rbx,[r12+rdi*1]
	mov    r15d,DWORD PTR [rsp+0x30]
	jbe    
	mov    r14d,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	mov    rcx,rbp
	call   
	mov    r8d,eax
	neg    r8d
	movd   xmm3,r8d
	pshufd xmm3,xmm3,0x0
	cmp    rsi,0x1
	jbe    
	lea    r9,[rsi-0x1]
	mov    eax,0x1
	cmp    r9,0x10
	jb     
	lea    rdx,[r12-0x4]
	add    rdx,rbx
	lea    rcx,[rdi+0x4]
	cmp    rcx,rdx
	ja     
	lea    rdx,[rdi-0x4]
	add    rdx,r12
	lea    rcx,[rbx+0x4]
	cmp    rdx,rcx
	jae    
	and    r9d,0xf
	mov    rcx,rsi
	sub    rcx,r9
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdi+rax*4]
	movdqu xmm1,XMMWORD PTR [rbx+rax*4]
	movdqu xmm2,XMMWORD PTR [rbx+rax*4+0x10]
	andps  xmm1,xmm3
	orps   xmm1,xmm0
	andps  xmm2,xmm3
	movdqu XMMWORD PTR [rdi+rax*4],xmm1
	movdqu xmm0,XMMWORD PTR [rdi+rax*4+0x10]
	movdqu xmm1,XMMWORD PTR [rbx+rax*4+0x20]
	orps   xmm2,xmm0
	movdqu XMMWORD PTR [rdi+rax*4+0x10],xmm2
	movdqu xmm0,XMMWORD PTR [rdi+rax*4+0x20]
	movdqu xmm2,XMMWORD PTR [rbx+rax*4+0x30]
	andps  xmm1,xmm3
	orps   xmm1,xmm0
	andps  xmm2,xmm3
	movdqu XMMWORD PTR [rdi+rax*4+0x20],xmm1
	movdqu xmm0,XMMWORD PTR [rdi+rax*4+0x30]
	orps   xmm2,xmm0
	movdqu XMMWORD PTR [rdi+rax*4+0x30],xmm2
	add    rax,0x10
	cmp    rax,rcx
	jb     
	cmp    rax,rsi
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4]
	and    ecx,r8d
	or     DWORD PTR [rdi+rax*4],ecx
	inc    rax
	cmp    rax,rsi
	jb     
	add    rbx,r12
	inc    rbp
	cmp    rbp,r14
	jb     
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    rbp,QWORD PTR [rsp+0xd8]
	jmp    
	mov    r15d,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    r8,rdi
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rdx,r14
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    ecx,r15d
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	mov    r8,rbp
	mov    rdx,r14
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    r15d,DWORD PTR [rsp+0xe0]
	jmp    
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rsp+0x68]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x90
	pop    r14
	pop    r13
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
