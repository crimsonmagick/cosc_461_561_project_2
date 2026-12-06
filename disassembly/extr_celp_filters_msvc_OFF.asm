
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x30]
	movss  xmm0,DWORD PTR [r8+rax*4]
	movss  DWORD PTR [rdx+rcx*4],xmm0
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x4],eax
	jg     
	movsxd rax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	dec    ecx
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r8d,DWORD PTR [rsp]
	sub    r8d,edx
	mov    edx,r8d
	movsxd rdx,edx
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,QWORD PTR [rsp+0x30]
	movss  xmm0,DWORD PTR [r8+rcx*4]
	mulss  xmm0,DWORD PTR [r9+rdx*4]
	mov    rcx,QWORD PTR [rsp+0x20]
	movss  xmm1,DWORD PTR [rcx+rax*4]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	jmp    
	add    rsp,0x18
	ret
