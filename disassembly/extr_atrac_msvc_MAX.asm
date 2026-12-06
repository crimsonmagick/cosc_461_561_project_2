
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r12,r9
	movsxd rsi,DWORD PTR [rsp+0x98]
	mov    rbx,r8
	mov    r11,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    r10,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	movss  xmm3,DWORD PTR [rax+r10*4]
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [r9]
	movaps xmm5,xmm3
	shufps xmm5,xmm5,0x0
	test   r10d,r10d
	jne    
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    edx,edx
	cmp    esi,0x10
	jb     
	lea    rax,[rsi-0x1]
	lea    rax,[r8+rax*4]
	lea    r9,[rcx-0x4]
	lea    r9,[r9+rsi*4]
	cmp    rcx,rax
	ja     
	cmp    r9,rbx
	jae    
	lea    rax,[rsi-0x1]
	lea    rax,[r11+rax*4]
	cmp    rcx,rax
	ja     
	cmp    r9,r11
	jae    
	mov    r8d,esi
	and    r8d,0xfffffff0
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	add    edx,0x10
	movups xmm0,XMMWORD PTR [rbx+rax*4]
	movups xmm1,XMMWORD PTR [r11+rax*4]
	movups xmm2,XMMWORD PTR [r11+rax*4+0x10]
	mulps  xmm1,xmm5
	mulps  xmm2,xmm5
	addps  xmm1,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x10]
	addps  xmm2,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x20]
	movups XMMWORD PTR [rcx+rax*4],xmm1
	movups xmm1,XMMWORD PTR [r11+rax*4+0x20]
	movups XMMWORD PTR [rcx+rax*4+0x10],xmm2
	mulps  xmm1,xmm5
	movups xmm2,XMMWORD PTR [r11+rax*4+0x30]
	mulps  xmm2,xmm5
	addps  xmm1,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x30]
	addps  xmm2,xmm0
	movups XMMWORD PTR [rcx+rax*4+0x20],xmm1
	movups XMMWORD PTR [rcx+rax*4+0x30],xmm2
	cmp    edx,r8d
	jl     
	cmp    edx,esi
	jge    
	mov    eax,esi
	sub    eax,edx
	cmp    eax,0x4
	jl     
	lea    r8d,[rsi-0x3]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	movaps xmm0,xmm3
	movaps xmm1,xmm3
	add    edx,0x4
	mulss  xmm0,DWORD PTR [r11+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	movss  DWORD PTR [rcx+rax*4],xmm0
	movaps xmm0,xmm3
	mulss  xmm1,DWORD PTR [r11+rax*4+0x4]
	addss  xmm1,DWORD PTR [rbx+rax*4+0x4]
	movss  DWORD PTR [rcx+rax*4+0x4],xmm1
	movaps xmm1,xmm3
	mulss  xmm0,DWORD PTR [r11+rax*4+0x8]
	addss  xmm0,DWORD PTR [rbx+rax*4+0x8]
	movss  DWORD PTR [rcx+rax*4+0x8],xmm0
	mulss  xmm1,DWORD PTR [r11+rax*4+0xc]
	addss  xmm1,DWORD PTR [rbx+rax*4+0xc]
	movss  DWORD PTR [rcx+rax*4+0xc],xmm1
	cmp    edx,r8d
	jl     
	cmp    edx,esi
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	movaps xmm0,xmm3
	inc    edx
	mulss  xmm0,DWORD PTR [r11+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	movss  DWORD PTR [rcx+rax*4],xmm0
	cmp    edx,esi
	jl     
	jmp    
	mov    r8,QWORD PTR [rsp+0xa0]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x70],rbp
	test   r10d,r10d
	jle    
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x80],r14
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps XMMWORD PTR [rsp+0x20],xmm7
	mov    QWORD PTR [rsp+0x40],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rdi+0x8]
	movsxd rbp,r13d
	mov    r9d,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rdi]
	shl    r9d,cl
	mov    rcx,QWORD PTR [r12+0x8]
	mov    r14,QWORD PTR [rcx+rbp*8]
	movss  xmm4,DWORD PTR [rax+r14*4]
	lea    eax,[r13+0x1]
	movaps xmm6,xmm4
	mov    r13d,eax
	shufps xmm6,xmm6,0x0
	cmp    eax,r10d
	jge    
	mov    rcx,QWORD PTR [rcx+rbp*8+0x8]
	jmp    
	movsxd rcx,DWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rdi+0x10]
	sub    rcx,r14
	movss  xmm7,DWORD PTR [rax+rcx*4+0x3c]
	cmp    edx,r9d
	jge    
	mov    ecx,r9d
	sub    ecx,edx
	cmp    ecx,0x10
	jb     
	lea    eax,[r9-0x1]
	movsxd r10,edx
	movsxd rbp,eax
	lea    r15,[r8+r10*4]
	lea    rax,[rbx+rbp*4]
	lea    r14,[r8+rbp*4]
	cmp    r15,rax
	ja     
	lea    rax,[rbx+r10*4]
	cmp    r14,rax
	jae    
	lea    rax,[r11+rbp*4]
	cmp    r15,rax
	ja     
	lea    rax,[r11+r10*4]
	cmp    r14,rax
	jae    
	and    ecx,0x8000000f
	jge    
	dec    ecx
	or     ecx,0xfffffff0
	inc    ecx
	mov    r10d,r9d
	sub    r10d,ecx
	nop    DWORD PTR [rax+0x0]
	movsxd rax,edx
	add    edx,0x10
	movups xmm0,XMMWORD PTR [rbx+rax*4]
	movups xmm1,XMMWORD PTR [r11+rax*4]
	movups xmm2,XMMWORD PTR [r11+rax*4+0x10]
	mulps  xmm1,xmm5
	mulps  xmm2,xmm5
	addps  xmm1,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x10]
	addps  xmm2,xmm0
	mulps  xmm1,xmm6
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x20]
	mulps  xmm2,xmm6
	movups XMMWORD PTR [r8+rax*4],xmm1
	movups xmm1,XMMWORD PTR [r11+rax*4+0x20]
	movups XMMWORD PTR [r8+rax*4+0x10],xmm2
	mulps  xmm1,xmm5
	movups xmm2,XMMWORD PTR [r11+rax*4+0x30]
	mulps  xmm2,xmm5
	addps  xmm1,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x30]
	mulps  xmm1,xmm6
	addps  xmm2,xmm0
	mulps  xmm2,xmm6
	movups XMMWORD PTR [r8+rax*4+0x20],xmm1
	movups XMMWORD PTR [r8+rax*4+0x30],xmm2
	cmp    edx,r10d
	jl     
	cmp    edx,r9d
	jge    
	mov    eax,r9d
	sub    eax,edx
	cmp    eax,0x4
	jl     
	lea    ecx,[r9-0x3]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	movaps xmm0,xmm3
	movaps xmm1,xmm3
	add    edx,0x4
	mulss  xmm0,DWORD PTR [r11+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	mulss  xmm0,xmm4
	movss  DWORD PTR [r8+rax*4],xmm0
	movaps xmm0,xmm3
	mulss  xmm1,DWORD PTR [r11+rax*4+0x4]
	addss  xmm1,DWORD PTR [rbx+rax*4+0x4]
	mulss  xmm1,xmm4
	movss  DWORD PTR [r8+rax*4+0x4],xmm1
	movaps xmm1,xmm3
	mulss  xmm0,DWORD PTR [r11+rax*4+0x8]
	addss  xmm0,DWORD PTR [rbx+rax*4+0x8]
	mulss  xmm0,xmm4
	movss  DWORD PTR [r8+rax*4+0x8],xmm0
	mulss  xmm1,DWORD PTR [r11+rax*4+0xc]
	addss  xmm1,DWORD PTR [rbx+rax*4+0xc]
	mulss  xmm1,xmm4
	movss  DWORD PTR [r8+rax*4+0xc],xmm1
	cmp    edx,ecx
	jl     
	cmp    edx,r9d
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	movaps xmm0,xmm3
	inc    edx
	mulss  xmm0,DWORD PTR [r11+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	mulss  xmm0,xmm4
	movss  DWORD PTR [r8+rax*4],xmm0
	cmp    edx,r9d
	jl     
	mov    ecx,DWORD PTR [rdi+0x1c]
	add    ecx,r9d
	cmp    edx,ecx
	jge    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,edx
	movaps xmm0,xmm3
	inc    edx
	mulss  xmm0,DWORD PTR [r11+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	mulss  xmm0,xmm4
	mulss  xmm4,xmm7
	movss  DWORD PTR [r8+rax*4],xmm0
	mov    ecx,DWORD PTR [rdi+0x1c]
	add    ecx,r9d
	cmp    edx,ecx
	jl     
	mov    r10d,DWORD PTR [r12]
	cmp    r13d,r10d
	jl     
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x80]
	mov    r13,QWORD PTR [rsp+0x78]
	cmp    edx,esi
	jge    
	mov    ecx,esi
	sub    ecx,edx
	cmp    ecx,0x10
	jb     
	lea    eax,[rsi-0x1]
	movsxd r9,edx
	movsxd r10,eax
	lea    rbp,[r8+r9*4]
	lea    rax,[rbx+r10*4]
	lea    rdi,[r8+r10*4]
	cmp    rbp,rax
	ja     
	lea    rax,[rbx+r9*4]
	cmp    rdi,rax
	jae    
	lea    rax,[r11+r10*4]
	cmp    rbp,rax
	ja     
	lea    rax,[r11+r9*4]
	cmp    rdi,rax
	jae    
	and    ecx,0x8000000f
	jge    
	dec    ecx
	or     ecx,0xfffffff0
	inc    ecx
	mov    r9d,esi
	sub    r9d,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	add    edx,0x10
	movups xmm0,XMMWORD PTR [rbx+rax*4]
	movups xmm1,XMMWORD PTR [r11+rax*4]
	movups xmm2,XMMWORD PTR [r11+rax*4+0x10]
	mulps  xmm1,xmm5
	mulps  xmm2,xmm5
	addps  xmm1,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x10]
	addps  xmm2,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x20]
	movups XMMWORD PTR [r8+rax*4],xmm1
	movups xmm1,XMMWORD PTR [r11+rax*4+0x20]
	movups XMMWORD PTR [r8+rax*4+0x10],xmm2
	mulps  xmm1,xmm5
	movups xmm2,XMMWORD PTR [r11+rax*4+0x30]
	mulps  xmm2,xmm5
	addps  xmm1,xmm0
	movups xmm0,XMMWORD PTR [rbx+rax*4+0x30]
	addps  xmm2,xmm0
	movups XMMWORD PTR [r8+rax*4+0x20],xmm1
	movups XMMWORD PTR [r8+rax*4+0x30],xmm2
	cmp    edx,r9d
	jl     
	cmp    edx,esi
	jge    
	mov    eax,esi
	sub    eax,edx
	cmp    eax,0x4
	jl     
	lea    ecx,[rsi-0x3]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	movaps xmm0,xmm3
	movaps xmm1,xmm3
	add    edx,0x4
	mulss  xmm0,DWORD PTR [r11+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	movss  DWORD PTR [r8+rax*4],xmm0
	movaps xmm0,xmm3
	mulss  xmm1,DWORD PTR [r11+rax*4+0x4]
	addss  xmm1,DWORD PTR [rbx+rax*4+0x4]
	movss  DWORD PTR [r8+rax*4+0x4],xmm1
	movaps xmm1,xmm3
	mulss  xmm0,DWORD PTR [r11+rax*4+0x8]
	addss  xmm0,DWORD PTR [rbx+rax*4+0x8]
	movss  DWORD PTR [r8+rax*4+0x8],xmm0
	mulss  xmm1,DWORD PTR [r11+rax*4+0xc]
	addss  xmm1,DWORD PTR [rbx+rax*4+0xc]
	movss  DWORD PTR [r8+rax*4+0xc],xmm1
	cmp    edx,ecx
	jl     
	cmp    edx,esi
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	movaps xmm0,xmm3
	inc    edx
	mulss  xmm0,DWORD PTR [r11+rax*4]
	addss  xmm0,DWORD PTR [rbx+rax*4]
	movss  DWORD PTR [r8+rax*4],xmm0
	cmp    edx,esi
	jl     
	mov    rbp,QWORD PTR [rsp+0x70]
	lea    r8d,[rsi*4+0x0]
	mov    rcx,rbx
	lea    rdx,[r11+rsi*4]
	add    rsp,0x48
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
