
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	imul   ebx,DWORD PTR [rax]
	add    ebx,DWORD PTR [rdi]
	cmp    ebx,DWORD PTR [rdi+0x4]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbp,rdi
	mov    esi,ebx
	mov    r12,rdx
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    ebx,DWORD PTR [rdi]
	jae    
	mov    edx,ebx
	mov    rsi,r12
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
