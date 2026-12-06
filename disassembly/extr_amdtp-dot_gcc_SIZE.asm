
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    edx,[r13+0x1]
	mov    esi,ebx
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r12]
	or     eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [r12+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],r13d
	sub    ebx,eax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x4],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
