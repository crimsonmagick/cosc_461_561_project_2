
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x128],rax
	mov    eax,0x30
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x160]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,0x30
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x160]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x98],rax
	cmp    DWORD PTR [rsp+0x198],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    DWORD PTR [rsp+0x198],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0xc8],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x158]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,0x4
	imul   rax,rax,0x100
	mov    rcx,QWORD PTR [rsp+0x158]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0xa8],rax
	mov    eax,0x4
	imul   rax,rax,0x200
	mov    rcx,QWORD PTR [rsp+0x158]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    eax,0x4
	imul   rax,rax,0x300
	mov    rcx,QWORD PTR [rsp+0x158]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x80],rax
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x6c],xmm0
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x70],xmm0
	lea    rax,[rsp+0x108]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x1c
	rep stos BYTE PTR [rdi],al
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rsp+0x190]
	jae    
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rsp+0x180]
	jb     
	mov    DWORD PTR [rsp+0x108],0x0
	lea    rax,[rsp+0x108]
	mov    rdi,QWORD PTR [rsp+0x150]
	mov    rsi,rax
	mov    ecx,0x1c
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x150]
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	movsxd rax,DWORD PTR [rsp+0x170]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x64],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x158]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    edi,DWORD PTR [rsp+0x170]
	add    edi,edx
	mov    edx,edi
	imul   edx,edx,0x10
	add    edx,DWORD PTR [rsp+0x178]
	movsxd rdx,edx
	mov    rax,QWORD PTR [rcx+rax*8]
	lea    rax,[rax+rdx*4]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x158]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    edi,DWORD PTR [rsp+0x170]
	add    edi,edx
	mov    edx,edi
	imul   edx,edx,0x10
	add    edx,DWORD PTR [rsp+0x178]
	movsxd rdx,edx
	mov    rax,QWORD PTR [rcx+rax*8]
	lea    rax,[rax+rdx*4]
	mov    QWORD PTR [rsp+0xf0],rax
	imul   eax,DWORD PTR [rsp+0x170],0x10
	add    eax,DWORD PTR [rsp+0x178]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rcx+rax*4]
	sub    eax,0x4
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x88],eax
	movss  xmm0,DWORD PTR [rsp+0x188]
	divss  xmm0,DWORD PTR [rsp+0x180]
	call   
	mov    ecx,DWORD PTR [rsp+0x1a0]
	imul   ecx,eax
	mov    eax,ecx
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rsp+0x8c],xmm0
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x68],xmm0
	mov    rax,QWORD PTR [rsp+0xf0]
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xe8]
	movss  xmm0,DWORD PTR [rax]
	call   
	movss  DWORD PTR [rsp+0x90],xmm0
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x170]
	add    ecx,eax
	mov    eax,ecx
	imul   eax,eax,0x80
	mov    ecx,DWORD PTR [rsp+0x168]
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x60]
	cdqe
	cvtsi2ss xmm0,DWORD PTR [rsp+0x1a0]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x170]
	add    edx,ecx
	mov    ecx,edx
	imul   ecx,ecx,0x80
	mov    edx,DWORD PTR [rsp+0x168]
	add    edx,ecx
	mov    ecx,edx
	add    ecx,DWORD PTR [rsp+0x60]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xc8]
	mulss  xmm0,DWORD PTR [rdx+rcx*4]
	mov    rcx,QWORD PTR [rsp+0xc0]
	movss  xmm1,DWORD PTR [rcx+rax*4]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0xb0],xmm0
	movss  xmm1,DWORD PTR [rsp+0x180]
	divss  xmm1,DWORD PTR [rsp+0x190]
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0xb0]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xd0]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    edi,DWORD PTR [rsp+0x170]
	add    edi,edx
	mov    edx,edi
	imul   edx,edx,0x80
	mov    edi,DWORD PTR [rsp+0x168]
	add    edi,edx
	mov    edx,edi
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rsp+0xc0]
	lea    rdx,[rdi+rdx*4]
	mov    r8d,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x158]
	call   QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    edi,DWORD PTR [rsp+0x170]
	add    edi,edx
	mov    edx,edi
	imul   edx,edx,0x80
	mov    edi,DWORD PTR [rsp+0x168]
	add    edi,edx
	mov    edx,edi
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rsp+0xc8]
	lea    rdx,[rdi+rdx*4]
	mov    r8d,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x158]
	call   QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    r8d,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x158]
	call   QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    ecx,0x1
	call   
	movss  DWORD PTR [rsp+0xb4],xmm0
	mov    edx,DWORD PTR [rsp+0x88]
	movss  xmm0,DWORD PTR [rsp+0xb4]
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	mov    rax,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0xe8]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rcx]
	imul   eax,DWORD PTR [rsp+0x170],0x10
	add    eax,DWORD PTR [rsp+0x178]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x18]
	imul   edx,DWORD PTR [rsp+0x170],0x10
	add    edx,DWORD PTR [rsp+0x178]
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rdi+0x10]
	movsxd rsi,DWORD PTR [rsp+0x178]
	mov    r8,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [r8+0x28]
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r10d,DWORD PTR [rsp+0x170]
	add    r10d,r9d
	mov    r9d,r10d
	imul   r9d,r9d,0x80
	mov    r10d,DWORD PTR [rsp+0x168]
	add    r10d,r9d
	mov    r9d,r10d
	movsxd r9,r9d
	mov    r10,QWORD PTR [rsp+0xc0]
	lea    r9,[r10+r9*4]
	mov    QWORD PTR [rsp+0xf8],r9
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r10d
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+rdx*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [r8+rsi*4]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rsp+0x6c]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x6c],xmm0
	mov    rax,QWORD PTR [rsp+0x158]
	mov    rcx,QWORD PTR [rsp+0xf0]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rcx]
	imul   eax,DWORD PTR [rsp+0x170],0x10
	add    eax,DWORD PTR [rsp+0x178]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+0x18]
	imul   edx,DWORD PTR [rsp+0x170],0x10
	add    edx,DWORD PTR [rsp+0x178]
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rdi+0x10]
	movsxd rsi,DWORD PTR [rsp+0x178]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [r8+0x28]
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r10d,DWORD PTR [rsp+0x170]
	add    r10d,r9d
	mov    r9d,r10d
	imul   r9d,r9d,0x80
	mov    r10d,DWORD PTR [rsp+0x168]
	add    r10d,r9d
	mov    r9d,r10d
	movsxd r9,r9d
	mov    r10,QWORD PTR [rsp+0xc8]
	lea    r9,[r10+r9*4]
	mov    QWORD PTR [rsp+0x100],r9
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r10d
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+rdx*4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [r8+rsi*4]
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rsp+0x6c]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x6c],xmm0
	mov    rax,QWORD PTR [rsp+0x158]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rsp+0x90]
	movsxd rax,DWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    DWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],edx
	mov    edx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,DWORD PTR [rcx+rax*4]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x158]
	call   
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rsp+0x70]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x70],xmm0
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	movsxd rax,DWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rdx+rax*4]
	subss  xmm0,DWORD PTR [rdi+rcx*4]
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rdx+rax*4]
	subss  xmm1,DWORD PTR [rdi+rcx*4]
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x68]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x68],xmm0
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x80]
	movss  xmm0,DWORD PTR [rdx+rcx*4]
	mulss  xmm0,DWORD PTR [rsp+0x8c]
	mov    rcx,QWORD PTR [rsp+0xa8]
	movss  xmm1,DWORD PTR [rcx+rax*4]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x60]
	movsxd rcx,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rdx+rcx*4]
	mulss  xmm1,DWORD PTR [rsp+0x8c]
	mov    rcx,QWORD PTR [rsp+0xa8]
	movss  xmm2,DWORD PTR [rcx+rax*4]
	subss  xmm2,xmm1
	movaps xmm1,xmm2
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x68]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x68],xmm0
	jmp    
	mov    rax,QWORD PTR [rsp+0x158]
	movss  xmm0,DWORD PTR [rax+0xc]
	divss  xmm0,DWORD PTR [rsp+0x90]
	movss  xmm1,DWORD PTR [rsp+0x68]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x68],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	addss  xmm0,DWORD PTR [rsp+0x68]
	movss  DWORD PTR [rsp+0x70],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x6c]
	comiss xmm0,DWORD PTR [rsp+0x70]
	jb     
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    eax,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x108],eax
	mov    eax,DWORD PTR [rsp+0x1a0]
	mov    DWORD PTR [rsp+0x10c],eax
	movss  xmm0,DWORD PTR [rsp+0x70]
	subss  xmm0,DWORD PTR [rsp+0x6c]
	movss  DWORD PTR [rsp+0x110],xmm0
	movss  xmm0,DWORD PTR [rsp+0x6c]
	movss  DWORD PTR [rsp+0x114],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	movss  DWORD PTR [rsp+0x118],xmm0
	movss  xmm0,DWORD PTR [rsp+0x190]
	movss  DWORD PTR [rsp+0x11c],xmm0
	lea    rax,[rsp+0x108]
	mov    rdi,QWORD PTR [rsp+0x150]
	mov    rsi,rax
	mov    ecx,0x1c
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rsp+0x128]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	pop    rdi
	pop    rsi
	ret
	...
