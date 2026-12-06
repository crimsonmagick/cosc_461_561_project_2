
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    esi,esi
	add    rsi,QWORD PTR [rdi+0x8]
	mov    edi,edx
	call   
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [r15]
	and    r14d,0xfffffffc
	mov    DWORD PTR [rcx+r14*1],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
