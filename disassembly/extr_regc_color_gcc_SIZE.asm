
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rsi        # 
	push   rbx
	setl   dil
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	cmp    esi,ecx
	jle    
	mov    eax,esi
	sub    eax,ecx
	sar    eax,1
	add    eax,ecx
	movsxd rdx,eax
	imul   rdx,rdx,0x18
	add    rdx,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rdx],r12
	jg     
	cmp    QWORD PTR [rdx+0x8],r12
	jge    
	lea    ecx,[rax+0x1]
	jmp    
	movsxd rbx,DWORD PTR [rdx+0x10]
	jmp    
	mov    esi,eax
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x4],0x1
	jle    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	imul   ebx,DWORD PTR [rbp+0x4]
	add    ebx,eax
	movsxd rbx,ebx
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax+rbx*4]
	pop    rbx
	pop    rbp
	pop    r12
	ret
