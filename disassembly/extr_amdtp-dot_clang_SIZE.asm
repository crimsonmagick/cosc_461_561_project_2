
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14d,edx
	mov    ebx,esi
	mov    r15,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    edx,[r14+0x1]
	mov    rdi,r15
	mov    esi,ebx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r15]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    DWORD PTR [r12],r14d
	mov    eax,DWORD PTR [r15+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	inc    ebx
	mov    DWORD PTR [r12+0x4],ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
