
<.text>:
	cmp    DWORD PTR [rdi+0x14],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	add    rdx,r14
	mov    rdi,rbx
	call   
	inc    r15
	mov    eax,DWORD PTR [rbx]
	add    r14,0x4
	cmp    r15,rax
	jb     
	pop    rbx
	pop    r14
	pop    r15
	xor    eax,eax
	ret
