
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setae  dil
	call   
	mov    rdx,QWORD PTR [r12]
	mov    r8,QWORD PTR [r12+0x8]
	mov    eax,edx
	cmp    rbp,QWORD PTR [r8+rdx*8]
	jae    
	mov    ecx,ebx
	xor    eax,eax
	mov    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ecx
	sub    edx,eax
	sar    edx,1
	add    edx,eax
	movsxd rdi,edx
	cmp    rbp,QWORD PTR [r8+rdi*8]
	jb     
	mov    eax,edx
	lea    esi,[rdx+0x1]
	cmp    ecx,esi
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	mov    ecx,edx
	jmp    
