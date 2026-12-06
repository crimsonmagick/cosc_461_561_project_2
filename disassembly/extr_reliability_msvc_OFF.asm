
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	mov    eax,0x80b8
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80a0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    BYTE PTR [rsp+0x20],0x58
	cmp    DWORD PTR [rsp+0x80d0],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x80d8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	lea    rcx,[rsp+0x80]
	call   
	lea    rcx,[rsp+0x90]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x90],0xa
	mov    DWORD PTR [rsp+0x94],0x2
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rsp+0x70]
	lea    rcx,[rsp+0x90]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x70]
	call   
	lea    rax,[rsp+0x40a0]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rax],cl
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rax],cl
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	movzx  eax,BYTE PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x3e8
	jae    
	jmp    
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x24]
	cdq
	mov    ecx,0x64
	idiv   ecx
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	cdqe
	lea    rcx,[rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	add    rdx,rcx
	mov    rcx,rdx
	test   rcx,rcx
	jl     
	cvtsi2sd xmm0,rcx
	jmp    
	mov    rdx,rcx
	shr    rdx,1
	and    rcx,0x1
	or     rdx,rcx
	cvtsi2sd xmm1,rdx
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	jl     
	cvtsi2sd xmm1,rcx
	jmp    
	mov    rdx,rcx
	shr    rdx,1
	and    rcx,0x1
	or     rdx,rcx
	cvtsi2sd xmm2,rdx
	addsd  xmm2,xmm2
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r9,rax
	movaps xmm2,xmm0
	movq   r8,xmm2
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	cdq
	mov    ecx,0xff
	idiv   ecx
	mov    eax,edx
	inc    eax
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x80a0]
	xor    rcx,rsp
	call   
	add    rsp,0x80b8
	pop    rdi
	pop    rsi
	ret
	...
