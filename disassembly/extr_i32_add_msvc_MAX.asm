
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14d,DWORD PTR [rcx]
	xor    ebx,ebx
	add    r14d,0x3f
	mov    ebp,0x1
	shr    r14,0x5
	mov    r12d,r8d
	mov    r13,rdx
	mov    r15,rcx
	cmp    r14,rbp
	jbe    
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x58],rdi
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r15+rbp*4]
	mov    edx,esi
	mov    edi,DWORD PTR [r13+rbp*4+0x0]
	add    edi,esi
	add    edi,ebx
	mov    ecx,edi
	call   
	mov    edx,esi
	mov    ecx,edi
	and    ebx,eax
	call   
	mov    r8d,esi
	mov    edx,edi
	mov    ecx,r12d
	or     ebx,eax
	call   
	mov    DWORD PTR [r15+rbp*4],eax
	inc    rbp
	cmp    rbp,r14
	jb     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
