
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	xor    esi,esi
	mov    r15d,edx
	mov    r14,rcx
	lea    ebp,[rax-0x1]
	lea    ebp,[rax+rbp*2]
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rdi
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	test   esi,esi
	jne    
	xor    edx,edx
	xor    ecx,ecx
	jmp    
	lea    ecx,[rsi-0x1]
	mov    eax,0x55555556
	imul   ecx
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*2]
	sub    ecx,eax
	inc    edx
	inc    ecx
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	xor    r11d,r11d
	mov    r10d,0x1
	jmp    
	test   ecx,ecx
	jne    
	xor    r11d,r11d
	mov    r10d,0x1
	jmp    
	lea    eax,[rcx-0x1]
	cmp    eax,0x1
	jbe    
	mov    r11d,0x2
	mov    r10d,0x4
	jmp    
	mov    r11d,0x1
	mov    r10d,0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x10],rax
	jne    
	mov    eax,0x1
	jmp    
	not    edx
	mov    eax,r10d
	add    edx,DWORD PTR [r14]
	movsxd r9,edx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rdx*8]
	cdq
	idiv   DWORD PTR [r8+r9*4]
	mov    rcx,QWORD PTR [r14+0x18]
	lea    edi,[r11+r15*1]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	lea    rbx,[rcx+rsi*4]
	mulsd  xmm0,xmm6
	cvttsd2si ecx,xmm0
	call   
	mov    rcx,rax
	mov    r8,rbx
	mov    edx,edi
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
