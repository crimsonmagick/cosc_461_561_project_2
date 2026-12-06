
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	mov    edi,0x4
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,0x6
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    r8d,r12d
	xor    eax,eax
	call   
	xor    edi,edi
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    eax,0xf
	jg     
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    eax,esi
	sub    esi,0x4
	sar    eax,0x2
	cdqe
	lea    r12,[rbx+rax*4-0x4]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	mov    edx,DWORD PTR [rbx]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	test   al,0x3
	sete   dil
	jmp    
