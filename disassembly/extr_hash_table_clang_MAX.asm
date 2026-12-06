
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    eax,edx
	sar    eax,0x1f
	and    eax,ecx
	add    eax,edx
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd r14,eax
	mov    rax,QWORD PTR [rcx+r14*8]
	test   rax,rax
	je     
	xchg   ax,ax
	cmp    DWORD PTR [rax],ebp
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    DWORD PTR [rax],ebp
	add    rax,0x4
	mov    DWORD PTR [rcx+0x4],0x0
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rdx+r14*8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    QWORD PTR [rdx+r14*8],rcx
	jmp    
	add    rax,0x4
	pop    rbx
	pop    r14
	pop    rbp
	ret
