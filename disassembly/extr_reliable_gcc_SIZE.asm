
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,edx
	xor    edx,edx
	cmp    ecx,edx
	jle    
	imul   rax,rdx,0x18
	add    rax,QWORD PTR [rdi+0x10]
	inc    rdx
	lea    r9,[rax+0x10]
	cmp    rsi,r9
	jne    
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	test   r8d,r8d
	je     
	mov    rax,QWORD PTR [rax+0x8]
	inc    rax
	mov    QWORD PTR [rdi+0x8],rax
	ret
	xor    edi,edi
	jmp    
	ret
