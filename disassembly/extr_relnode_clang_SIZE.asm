
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	test   esi,esi
	setg   dil
	call   
	cmp    ebx,DWORD PTR [r14]
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
