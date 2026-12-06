
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	xor    ecx,ecx
	xor    eax,eax
	xor    edx,edx
	mov    esi,ecx
	mov    ecx,ebx
	and    ecx,0xff
	je     
	cmp    ecx,0xff
	jne    
	test   ecx,ecx
	jne    
	and    sil,0x80
	cmovne eax,edx
	jmp    
	and    sil,0x80
	cmove  eax,edx
	jmp    
	mov    eax,edx
	inc    edx
	sar    rbx,0x8
	cmp    edx,0x8
	jne    
	inc    eax
	mov    rsi,r12
	mov    rdi,rbp
	mov    DWORD PTR [r12+0x8],eax
	call   
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
