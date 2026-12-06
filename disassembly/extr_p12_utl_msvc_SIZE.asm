
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x78],0x0
	mov    r12,r9
	mov    r14,r8
	mov    edi,edx
	mov    r15,rcx
	cmp    edx,0xffffffff
	jne    
	call   
	mov    edi,eax
	xor    ebx,ebx
	xor    esi,esi
	test   edi,edi
	jle    
	mov    edx,edi
	movsxd rcx,esi
	sub    edx,esi
	lea    r8,[rsp+0x78]
	add    rcx,r15
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rsp+0x78],0x10ffff
	ja     
	cmp    DWORD PTR [rsp+0x78],0x10000
	sbb    ecx,ecx
	add    esi,eax
	and    ecx,0xfffffffe
	add    ecx,0x4
	add    ebx,ecx
	cmp    esi,edi
	jl     
	lea    r13d,[rbx+0x2]
	mov    ecx,r13d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r9,r12
	mov    r8,r14
	mov    edx,edi
	mov    rcx,r15
	call   
	jmp    
	xor    ebp,ebp
	mov    rbx,rsi
	test   edi,edi
	jle    
	mov    edx,edi
	movsxd rcx,ebp
	sub    edx,ebp
	lea    r8,[rsp+0x78]
	add    rcx,r15
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	mov    r8d,eax
	cmp    edx,0x10000
	jb     
	add    edx,0xffff0000
	mov    DWORD PTR [rsp+0x78],edx
	mov    ecx,edx
	shr    ecx,0xa
	and    edx,0x3ff
	add    ecx,0xd800
	or     edx,0xdc00
	mov    eax,ecx
	shr    eax,0x8
	mov    BYTE PTR [rbx],al
	mov    eax,edx
	shr    eax,0x8
	mov    BYTE PTR [rbx+0x2],al
	mov    eax,0x4
	mov    BYTE PTR [rbx+0x1],cl
	mov    BYTE PTR [rbx+0x3],dl
	jmp    
	shr    edx,0x8
	mov    BYTE PTR [rbx],dl
	mov    al,BYTE PTR [rsp+0x78]
	mov    BYTE PTR [rbx+0x1],al
	mov    eax,0x2
	add    rbx,rax
	add    ebp,r8d
	cmp    ebp,edi
	jl     
	mov    WORD PTR [rbx],0x0
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r13d
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rsi
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
