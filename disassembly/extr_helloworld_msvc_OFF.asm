
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	cmp    DWORD PTR [rsp+0xa0],0x4
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x8
	imul   rax,rax,0x3
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	jmp    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	addsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	movsd  xmm2,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	ret
	...
