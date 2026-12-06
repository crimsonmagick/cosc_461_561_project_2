
<.text>:
	push   rbp
	xor    ecx,ecx
	xor    edx,edx
	mov    rbp,rsi
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	lea    rdi,[rdi+0x10]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rdx
	mov    edx,0x4
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rdi-0x8]
	mov    QWORD PTR [rdi+0x10],rcx
	mov    QWORD PTR [rdi+0x8],rcx
	mov    BYTE PTR [rax],0x0
	call   
	mov    QWORD PTR [rbx],rbp
	pop    rsi
	pop    rbx
	pop    rbp
	ret
