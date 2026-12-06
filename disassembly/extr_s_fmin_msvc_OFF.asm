
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x18
	imul   rax,rax,0x0
	movsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp+rax*1+0x8],xmm0
	mov    eax,0x18
	imul   rax,rax,0x1
	movsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+rax*1+0x8],xmm0
	mov    eax,0x18
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x8],0x7ff
	jne    
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    ecx,0x18
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x10]
	mov    eax,DWORD PTR [rsp+rax*1+0xc]
	or     eax,ecx
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x58]
	jmp    
	mov    eax,0x18
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x8],0x7ff
	jne    
	mov    eax,0x18
	imul   rax,rax,0x1
	mov    ecx,0x18
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x10]
	mov    eax,DWORD PTR [rsp+rax*1+0xc]
	or     eax,ecx
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x50]
	jmp    
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    ecx,0x18
	imul   rcx,rcx,0x1
	mov    rcx,QWORD PTR [rsp+rcx*1+0x18]
	cmp    QWORD PTR [rsp+rax*1+0x18],rcx
	je     
	mov    eax,0x18
	imul   rax,rax,0x1
	imul   rax,QWORD PTR [rsp+rax*1+0x18],0x18
	movsd  xmm0,QWORD PTR [rsp+rax*1+0x8]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	comisd xmm0,QWORD PTR [rsp+0x50]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  QWORD PTR [rsp],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
