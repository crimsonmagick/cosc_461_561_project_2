
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	imul   ebx,DWORD PTR [rax]
	add    ebx,DWORD PTR [r14]
	cmp    ebx,DWORD PTR [r14+0x4]
	jae    
	mov    rdi,r14
	mov    esi,ebx
	mov    r15,rdx
	call   
	xor    eax,eax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	cmp    ebx,DWORD PTR [rdi]
	jae    
	mov    rsi,r15
	mov    edx,ebx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
