
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi],0x7f
	cmp    DWORD PTR [r12+0x4],ebp
	jle    
	mov    rbx,rbp
	mov    edx,0x4
	xor    esi,esi
	shl    rbx,0x6
	add    rbx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x30],rax
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	call   
	xor    edx,edx
	xor    eax,eax
	cmp    rbp,0x9
	sete   al
	mov    DWORD PTR [rbx],0x100
	inc    rbp
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
