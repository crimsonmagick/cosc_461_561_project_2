
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,0x2
	push   rbp
	lea    rbp,[rdi+0x4c]
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    esi,0x5
	call   
	mov    edx,r12d
	mov    esi,0x8
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x50],rax
	mov    QWORD PTR [rbx+0x58],rax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x18],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x28],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x30],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x38],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x3c],0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x44],eax
	mov    DWORD PTR [rbx+0x48],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
