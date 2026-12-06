
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    edi,r9d
	mov    r14,r8
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	je     
	inc    eax
	cmp    eax,edi
	cmovl  edi,eax
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	xor    r8d,r8d
	movsxd rax,ebx
	inc    ebx
	mov    ecx,edx
	shr    edx,0x4
	mov    DWORD PTR [rsp+0x30],edx
	mov    QWORD PTR [r14+rax*8],rcx
	cmp    ebx,edi
	jge    
	inc    r8d
	cmp    r8d,0x8
	jl     
	jmp    
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
