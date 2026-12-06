
<.text>:
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rdx+rdx*2]
	lea    rcx,[rax+rdx*8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	jne    
	add    rax,0x18
	cmp    rcx,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rax]
	mov    rax,rdx
	ret
	xor    edx,edx
	mov    rax,rdx
	ret
