
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rdi]
	xor    ecx,ecx
	cmp    esi,ecx
	jle    
	imul   rdx,rcx,0x18
	add    rdx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rdx]
	ret
	inc    rcx
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	jmp    
	xor    eax,eax
	ret
