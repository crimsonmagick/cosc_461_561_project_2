
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x18
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x20]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	cvttsd2si rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	subsd  xmm0,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp+0x20],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x20]
	jbe    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	dec    eax
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	inc    eax
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	movsd  xmm0,QWORD PTR [rsp+0x20]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	cvttsd2si rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	movsd  xmm0,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
