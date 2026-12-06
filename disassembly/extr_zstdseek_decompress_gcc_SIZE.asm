
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setae  dil
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    eax,edx
	cmp    r12,QWORD PTR [rsi+rdx*8]
	jae    
	mov    ecx,ebx
	xor    eax,eax
	lea    edx,[rax+0x1]
	cmp    ecx,edx
	jle    
	mov    edx,ecx
	sub    edx,eax
	sar    edx,1
	add    edx,eax
	movsxd rdi,edx
	cmp    r12,QWORD PTR [rsi+rdi*8]
	jae    
	mov    ecx,edx
	jmp    
	mov    eax,edx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
