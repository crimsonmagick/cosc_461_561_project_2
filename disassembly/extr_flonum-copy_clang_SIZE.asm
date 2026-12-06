
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsi+0x18],eax
	mov    r15d,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	sub    r15d,esi
	jae    
	mov    eax,DWORD PTR [rbx+0x4]
	dec    eax
	jmp    
	mov    r14,rdi
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	sub    edx,edi
	mov    ebp,r15d
	sub    ebp,edx
	jbe    
	add    esi,ebp
	lea    edx,[rdx*4+0x4]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	movsxd rax,ebp
	add    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	jae    
	add    edi,r15d
	inc    edi
	sub    edx,r15d
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,edi
	mov    esi,esi
	lea    edx,[r15*4+0x4]
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [r14]
	sub    eax,DWORD PTR [r14+0x4]
	add    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
