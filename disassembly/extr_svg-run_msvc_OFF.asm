
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x44],0x1
	mov    DWORD PTR [rsp+0x50],0x1
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x4c],xmm0
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x48],xmm0
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	movss  xmm0,DWORD PTR [rax]
	divss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rsp+0x3c],xmm0
	mov    rax,QWORD PTR [rsp+0xa8]
	movss  xmm0,DWORD PTR [rax+0x4]
	divss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rsp+0x30],xmm0
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	lea    r8,[rsp+0x44]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	movss  xmm1,DWORD PTR [rsp+0x30]
	movss  xmm0,DWORD PTR [rsp+0x3c]
	call   
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x3c],xmm0
	cmp    DWORD PTR [rsp+0x40],0x1
	jne    
	movss  xmm0,DWORD PTR [rsp+0x34]
	mulss  xmm0,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0xa8]
	subss  xmm0,DWORD PTR [rax]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x4c],xmm0
	cmp    DWORD PTR [rsp+0x40],0x2
	jne    
	movss  xmm0,DWORD PTR [rsp+0x34]
	mulss  xmm0,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0xa8]
	subss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rsp+0x4c],xmm0
	cmp    DWORD PTR [rsp+0x44],0x1
	jne    
	movss  xmm0,DWORD PTR [rsp+0x38]
	mulss  xmm0,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0xa8]
	subss  xmm0,DWORD PTR [rax+0x4]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x48],xmm0
	cmp    DWORD PTR [rsp+0x44],0x2
	jne    
	movss  xmm0,DWORD PTR [rsp+0x38]
	mulss  xmm0,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0xa8]
	subss  xmm0,DWORD PTR [rax+0x4]
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x48]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x4c]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x54],xmm1
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rsp+0x54]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rcx+0x18],rax
	movss  xmm1,DWORD PTR [rsp+0x30]
	movss  xmm0,DWORD PTR [rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rcx+0x18],rax
	movss  xmm0,DWORD PTR [rsp+0x58]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x5c]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x60],xmm1
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	movss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rsp+0xa8]
	movss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rax+0xc],xmm0
	movss  xmm0,DWORD PTR [rsp+0x34]
	mulss  xmm0,DWORD PTR [rsp+0x34]
	movss  xmm1,DWORD PTR [rsp+0x38]
	mulss  xmm1,DWORD PTR [rsp+0x38]
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    eax,ecx
	cdq
	mov    ecx,DWORD PTR [rsp+0x68]
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rcx+0x10],eax
	add    rsp,0x88
	ret
	...
