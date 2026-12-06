
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    eax,0x8048
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x8030],rax
	xor    r15d,r15d
	mov    rax,rdx
	mov    sil,0x58
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0xa
	mov    DWORD PTR [rsp+0x24],0x2
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	lea    rcx,[rsp+0x4030]
	mov    BYTE PTR [rsp+0x4030],sil
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ecx,[r14+0x1]
	call   
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    rcx,r14
	xor    ebx,ebx
	xor    edi,edi
	xor    ebp,ebp
	call   
	mov    r14,rax
	mov    rcx,r14
	mov    BYTE PTR [rsp+0x4030],sil
	call   
	movzx  ecx,sil
	cmp    eax,ecx
	jne    
	mov    rcx,rbx
	mov    rax,rdi
	inc    rbx
	jmp    
	test   eax,eax
	jne    
	inc    rbp
	cmp    rbp,0x3e8
	jb     
	xor    ebp,ebp
	mov    rcx,rdi
	mov    rax,rbx
	inc    rdi
	lea    r9,[rcx+0x1]
	xorps  xmm2,xmm2
	add    r9,rax
	test   rbx,rbx
	js     
	cvtsi2sd xmm2,rbx
	jmp    
	mov    rax,rbx
	mov    rcx,rbx
	shr    rcx,1
	and    eax,0x1
	or     rcx,rax
	cvtsi2sd xmm2,rcx
	addsd  xmm2,xmm2
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	test   r9,r9
	js     
	cvtsi2sd xmm0,r9
	jmp    
	mov    rax,r9
	mov    rcx,r9
	shr    rcx,1
	and    eax,0x1
	or     rcx,rax
	cvtsi2sd xmm0,rcx
	addsd  xmm0,xmm0
	mov    eax,0x51eb851f
	imul   r15d
	divsd  xmm2,xmm0
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	and    edx,0x80000003
	jge    
	dec    edx
	or     edx,0xfffffffc
	inc    edx
	movsxd rax,edx
	lea    rcx,[rip+0x0]        # 
	movq   r8,xmm2
	movsx  edx,BYTE PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r15d
	call   
	call   
	mov    esi,eax
	mov    eax,0x80808081
	imul   esi
	add    edx,esi
	sar    edx,0x7
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0xff
	sub    esi,ecx
	inc    sil
	jmp    
	...
