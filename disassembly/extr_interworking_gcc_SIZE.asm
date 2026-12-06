
<.text>:
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	xor    edx,edx
	push   rax
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],rdx
	call   
	xor    eax,eax
	pop    rcx
	ret
	xor    eax,eax
	ret
