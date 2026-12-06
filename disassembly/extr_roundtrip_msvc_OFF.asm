
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x98],rax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x50],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x68],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x60],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm0
	cmp    DWORD PTR [rsp+0xb0],0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x100
	jge    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x100
	jge    
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x100
	jge    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+rax*1+0x78],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rax*1+0x78],ecx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+rax*1+0x78],ecx
	mov    r9d,0x1
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	lea    rdx,[rsp+0x88]
	lea    rcx,[rsp+0x78]
	call   
	movsd  QWORD PTR [rsp+0x48],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	addsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mulsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rsp+0x68]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x48]
	comisd xmm0,QWORD PTR [rsp+0x60]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x48]
	movsd  QWORD PTR [rsp+0x60],xmm0
	jmp    
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	divsd  xmm0,QWORD PTR [rsp+0x40]
	movaps xmm1,xmm0
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x60]
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mulsd  xmm1,QWORD PTR [rsp+0x50]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	divsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movq   rdx,xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...
