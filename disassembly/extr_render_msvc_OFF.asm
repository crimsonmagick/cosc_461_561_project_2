
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rcx+rax*1]
	mulss  xmm0,DWORD PTR [rsp+0x10]
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x8]
	movss  DWORD PTR [rcx+rax*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rdx+rax*1]
	mulss  xmm0,DWORD PTR [r8+rcx*1]
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	movss  DWORD PTR [rcx+rax*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rdx+rax*1]
	mulss  xmm0,DWORD PTR [r8+rcx*1]
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	movss  DWORD PTR [rcx+rax*1],xmm0
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	movss  xmm0,DWORD PTR [rdx+rax*1]
	mulss  xmm0,DWORD PTR [r8+rcx*1]
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x8]
	movss  DWORD PTR [rcx+rax*1],xmm0
	ret
	...
