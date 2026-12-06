
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,edi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	imul   rdx,rax,0xc
	cmp    DWORD PTR [r12+rdx*1],0xffffffff
	je     
	xor    edx,edx
	mov    QWORD PTR [r13+rax*8+0x0],rdx
	inc    rax
	jmp    
	lea    rbx,[r12+0x8]
	mov    rbp,r13
	mov    esi,DWORD PTR [rbx-0x8]
	cmp    esi,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx-0x4]
	mov    rdx,rbx
	mov    edi,r14d
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx-0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,r13
	mov    rsi,r12
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,0xc
	add    rbp,0x8
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
