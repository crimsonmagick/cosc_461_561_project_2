
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x18
	imul   rax,rax,0x0
	movss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+rax*1+0x8],xmm0
	mov    eax,0x18
	imul   rax,rax,0x1
	movss  xmm0,DWORD PTR [rsp+0x58]
	movss  DWORD PTR [rsp+rax*1+0x8],xmm0
	mov    eax,0x18
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x8],0xff
	jne    
	mov    eax,0x18
	imul   rax,rax,0x0
	cmp    QWORD PTR [rsp+rax*1+0x10],0x0
	je     
	movss  xmm0,DWORD PTR [rsp+0x58]
	jmp    
	mov    eax,0x18
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x8],0xff
	jne    
	mov    eax,0x18
	imul   rax,rax,0x1
	cmp    QWORD PTR [rsp+rax*1+0x10],0x0
	je     
	movss  xmm0,DWORD PTR [rsp+0x50]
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
	movss  xmm0,DWORD PTR [rsp+rax*1+0x8]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x58]
	comiss xmm0,DWORD PTR [rsp+0x50]
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x58]
	movss  DWORD PTR [rsp],xmm0
	movss  xmm0,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
