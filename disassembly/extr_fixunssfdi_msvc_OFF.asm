
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	xorps  xmm0,xmm0
	comiss xmm0,DWORD PTR [rsp+0x30]
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x30]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cvtss2sd xmm0,DWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm0
	cvttsd2si rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x0
	cvtss2sd xmm0,DWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp]
	jbe    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	movsd  xmm0,QWORD PTR [rsp]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	movsd  xmm0,QWORD PTR [rsp]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm0
	cvttsd2si rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	movss  xmm0,DWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	...
