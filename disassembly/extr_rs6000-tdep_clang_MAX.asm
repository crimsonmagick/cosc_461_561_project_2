
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x8]
	mov    r14,rdi
	mov    esi,0x4
	call   
	mov    ecx,eax
	and    ecx,0xfc000003
	cmp    ecx,0x48000000
	jne    
	shl    rax,0x26
	sar    rax,0x26
	add    r14,rax
	mov    rax,r14
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+r15*1]
	mov    esi,0x4
	call   
	cmp    eax,DWORD PTR [r15+r14*1]
	jne    
	add    r15,0x4
	cmp    r15d,0x1c
	jne    
	mov    edi,0xb
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rax]
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
