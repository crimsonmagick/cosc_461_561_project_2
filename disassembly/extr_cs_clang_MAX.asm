
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    ebp,esi
	mov    ebx,edi
	call   
	test   eax,eax
	je     
	mov    edi,r14d
	call   
	cmp    r14d,eax
	jne    
	lea    eax,[r14-0x10000001]
	cmp    eax,0xf0001ffe
	ja     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,0x2000
	call   
	sub    r14d,eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r14d,cl
	or     r14d,ebp
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebx
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
