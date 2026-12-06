
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,0x18
	imul   rax,rax,0x0
	movsd  xmm0,QWORD PTR [rsp+0xd0]
	movsd  QWORD PTR [rsp+rax*1+0x70],xmm0
	mov    eax,0x18
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x30]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0x70]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,0x18
	imul   rax,rax,0x1
	movsd  xmm0,QWORD PTR [rsp+0xd8]
	movsd  QWORD PTR [rsp+rax*1+0x70],xmm0
	mov    eax,0x18
	imul   rax,rax,0x1
	lea    rcx,[rsp+0x50]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0x70]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,0x18
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0x70],0x7fff
	jne    
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    ecx,0x18
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x78]
	mov    eax,DWORD PTR [rsp+rax*1+0x74]
	or     eax,ecx
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0xd8]
	jmp    
	mov    eax,0x18
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0x70],0x7fff
	jne    
	mov    eax,0x18
	imul   rax,rax,0x1
	mov    ecx,0x18
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x78]
	mov    eax,DWORD PTR [rsp+rax*1+0x74]
	or     eax,ecx
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0xd0]
	jmp    
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    ecx,0x18
	imul   rcx,rcx,0x1
	mov    rcx,QWORD PTR [rsp+rcx*1+0x80]
	cmp    QWORD PTR [rsp+rax*1+0x80],rcx
	je     
	mov    eax,0x18
	imul   rax,rax,0x1
	cmp    QWORD PTR [rsp+rax*1+0x80],0x0
	je     
	movsd  xmm0,QWORD PTR [rsp+0xd8]
	movsd  QWORD PTR [rsp+0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xd0]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xd8]
	comisd xmm0,QWORD PTR [rsp+0xd0]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0xd0]
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xd8]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
