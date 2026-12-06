
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x30]
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	cvtss2sd xmm0,DWORD PTR [rcx+rax*4]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	cvtss2sd xmm0,DWORD PTR [rcx+rax*4]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rdx+rax*4]
	subss  xmm0,DWORD PTR [r8+rcx*4]
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	movss  DWORD PTR [rsp+0x4],xmm0
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [r8+rax*4]
	movss  DWORD PTR [rdx+rcx*4],xmm0
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	addss  xmm0,DWORD PTR [rsp+0x4]
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	cvtss2sd xmm0,DWORD PTR [rcx+rax*4]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rdx+rax*4]
	addss  xmm0,DWORD PTR [r8+rcx*4]
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	movss  DWORD PTR [rsp+0x8],xmm0
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [r8+rax*4]
	movss  DWORD PTR [rdx+rcx*4],xmm0
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movss  xmm0,DWORD PTR [rcx+rax*4]
	subss  xmm0,DWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	movss  DWORD PTR [rcx+rax*4],xmm0
	jmp    
	add    rsp,0x18
	ret
	...
