
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	test   rsi,rsi
	setne  dil
	call   
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    esi,edx
	shl    eax,cl
	lea    ecx,[rax-0x1]
	imul   esi,ecx
	movsxd rax,esi
	sar    esi,0x1f
	imul   rax,rax,0x51eb851f
	sar    rax,0x25
	sub    eax,esi
	cmp    edx,0x64
	cmovle ecx,eax
	test   ecx,ecx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	shl    rdi,0x4
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9,QWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,r8
	jl     
	or     esi,DWORD PTR [rax+0x8]
	add    rax,0x10
	cmp    rax,rdi
	jne    
	test   esi,esi
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	xor    edx,edx
	test   eax,eax
	cmovns edx,eax
	cmp    eax,0x64
	mov    eax,0x64
	cmovle eax,edx
	mov    DWORD PTR [rbp+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	xor    r10d,r10d
	test   rdx,rdx
	cmovs  rdx,r10
	add    rax,0x10
	movsxd rdx,edx
	mov    r11d,DWORD PTR [r9+rdx*4]
	imul   r11d,ecx
	mov    edx,r11d
	sar    edx,0x3
	mov    DWORD PTR [rax-0x8],edx
	or     esi,edx
	cmp    rax,rdi
	jne    
	test   esi,esi
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
