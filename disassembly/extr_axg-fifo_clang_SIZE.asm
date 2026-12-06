
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    esi,esi
	mov    edi,DWORD PTR [rax+rsi*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    r8,rcx
	call   
	xor    eax,eax
	pop    rcx
	ret
