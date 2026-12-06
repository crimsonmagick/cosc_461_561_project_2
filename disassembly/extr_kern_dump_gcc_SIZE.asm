
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    ecx,DWORD PTR [rdi]
	xor    edx,edx
	mov    esi,DWORD PTR [rdi+0x4]
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rcx
	ret
	xor    eax,eax
	ret
