
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    eax,DWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi+0x18],eax
	mov    edi,DWORD PTR [rsi+0x4]
	cmp    ecx,edx
	jae    
	dec    edi
	mov    DWORD PTR [rsi],edi
	jmp    
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0x8]
	mov    r13d,ecx
	sub    r13d,edx
	mov    eax,esi
	sub    eax,edi
	cmp    eax,r13d
	jb     
	cmp    r13d,eax
	jae    
	add    edx,eax
	lea    edi,[r13+rdi*1+0x1]
	xor    esi,esi
	sub    edx,ecx
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    edx,[r13*4+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,DWORD PTR [rbp+0x0]
	sub    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    r12d,edi
	sub    r12d,esi
	add    r12d,r13d
	lea    esi,[rdx+r12*1]
	lea    edx,[rax*4+0x4]
	movsxd r12,r12d
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	add    r12,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x10],r12
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
