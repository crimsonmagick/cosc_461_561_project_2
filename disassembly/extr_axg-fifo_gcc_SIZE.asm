
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx]
	mov    r8,rcx
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
