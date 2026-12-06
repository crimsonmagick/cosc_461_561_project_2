
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x28
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,0x7fff
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+rcx*1-0x1]
	cmp    DWORD PTR [rsp],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	cmp    DWORD PTR [rsp],eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	addsd  xmm0,QWORD PTR [rsp+0x30]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	shr    eax,0xf
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rcx+rax*8]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,QWORD PTR [rcx+rax*8]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
