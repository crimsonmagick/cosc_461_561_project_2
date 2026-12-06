
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*4+0x0]
	call   
	xor    edx,edx
	mov    eax,ebp
	mov    QWORD PTR [rbx],rdx
	pop    rcx
	pop    rbx
	pop    rbp
	ret
