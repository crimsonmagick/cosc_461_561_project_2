
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	movsxd rbp,ecx
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    r14d,[rsi+0x8]
	xor    edi,edi
	mov    edx,edi
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	or     ecx,0xffffffff
	mov    eax,edi
	test   edi,edi
	mov    ebx,edi
	mov    edx,edi
	cmove  eax,ecx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	cmovne ebx,eax
	call   
	mov    rcx,rax
	mov    r8d,ebx
	mov    edx,esi
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	inc    esi
	cmp    esi,r14d
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    r8d,r8d
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],r14d        # 
	cmovg  edx,r14d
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
