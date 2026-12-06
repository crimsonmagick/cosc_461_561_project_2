
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x18],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rcx
	mov    QWORD PTR [rdi+0x8],r8
	mov    DWORD PTR [rdi+0x4],edx
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
