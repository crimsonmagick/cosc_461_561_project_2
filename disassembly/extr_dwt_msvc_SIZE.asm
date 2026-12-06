
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    eax,DWORD PTR [rcx]
	xor    ebp,ebp
	mov    r15d,edx
	mov    rsi,rcx
	lea    r14d,[rax-0x1]
	lea    r14d,[rax+r14*2]
	test   r14d,r14d
	jle    
	test   ebp,ebp
	jne    
	xor    edx,edx
	xor    ecx,ecx
	jmp    
	lea    ecx,[rbp-0x1]
	mov    eax,0x55555556
	imul   ecx
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*2]
	sub    ecx,eax
	inc    edx
	inc    ecx
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	test   ecx,ecx
	jne    
	xor    r11d,r11d
	lea    r10d,[r11+0x1]
	jmp    
	lea    eax,[rcx-0x1]
	cmp    eax,0x1
	jbe    
	mov    r11d,0x2
	lea    r10d,[r11+0x2]
	jmp    
	mov    r11d,0x1
	lea    r10d,[r11+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x10],rax
	jne    
	mov    eax,0x1
	jmp    
	not    edx
	mov    eax,r10d
	add    edx,DWORD PTR [rsi]
	movsxd r9,edx
	movsxd rdx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rdx*8]
	cdq
	idiv   DWORD PTR [r8+r9*4]
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    edi,[r11+r15*1]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	lea    rbx,[rcx+rbp*4]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm0
	call   
	mov    rcx,rax
	mov    r8,rbx
	mov    edx,edi
	call   
	inc    ebp
	cmp    ebp,r14d
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
