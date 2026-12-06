
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rax
	mov    ecx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rcx
	ret
	xor    eax,eax
	ret
