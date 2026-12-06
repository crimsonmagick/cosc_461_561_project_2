
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x258
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x240],rax
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x8
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x40
	jae    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jae    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x260]
	movsx  eax,WORD PTR [rcx+rax*2]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx+rdx*8]
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,WORD PTR [rdx+rcx*2]
	imul   eax,ecx
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x30]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+rax*8+0x40],xmm0
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x8
	jae    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x8
	jae    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x40
	jae    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,WORD PTR [rcx+rax*2]
	cvtsi2sd xmm0,eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    eax,eax
	mulsd  xmm0,QWORD PTR [rsp+rax*8+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	lea    ecx,[rcx+rdx*8]
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x260]
	mov    WORD PTR [rdx+rcx*2],ax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x240]
	xor    rcx,rsp
	call   
	add    rsp,0x258
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
