
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rcx+rax*4]
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x48]
	movss  xmm1,DWORD PTR [rdx+rax*1]
	mulss  xmm1,DWORD PTR [r8+rcx*1]
	subss  xmm0,xmm1
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x48]
	movss  xmm1,DWORD PTR [rdx+rax*1]
	mulss  xmm1,DWORD PTR [r8+rcx*1]
	subss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x4],xmm0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x48]
	movss  xmm0,DWORD PTR [rdx+rax*1]
	mulss  xmm0,DWORD PTR [r8+rcx*1]
	movss  xmm1,DWORD PTR [rsp+0x4]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x48]
	movss  xmm1,DWORD PTR [rdx+rax*1]
	mulss  xmm1,DWORD PTR [r8+rcx*1]
	addss  xmm0,xmm1
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movss  DWORD PTR [rcx+rax*4],xmm0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x48]
	movss  xmm0,DWORD PTR [r8+rax*1]
	movss  DWORD PTR [rdx+rcx*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  DWORD PTR [rcx+rax*1],xmm0
	jmp    
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
