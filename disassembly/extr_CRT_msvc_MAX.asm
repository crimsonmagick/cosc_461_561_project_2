
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rbp,ecx
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    r14d,0xffffffff
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	mov    edx,ebx
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	je     
	test   ebx,ebx
	cmove  edi,r14d
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    r8d,edi
	mov    edx,esi
	call   
	inc    ebx
	cmp    ebx,0x8
	jl     
	inc    esi
	cmp    esi,0x8
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    eax,0x8
	sbb    r8d,r8d
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmovg  edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbp*4]
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
