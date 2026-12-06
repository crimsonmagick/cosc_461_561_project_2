
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    ecx,0x40
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r14d,ecx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r15,rdi
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x4]
	lea    r8d,[r14+0x7]
	test   r14d,r14d
	cmovns r8d,r14d
	sar    r8d,0x3
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
