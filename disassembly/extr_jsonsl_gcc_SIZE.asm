
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	push   rcx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],0xffffffff
	call   
	mov    edx,DWORD PTR [rbx]
	xor    eax,eax
	cmp    eax,edx
	jae    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+rax*4],eax
	inc    rax
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
