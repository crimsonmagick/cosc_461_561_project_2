
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jne    
	mov    edi,DWORD PTR [rdi+0x18]
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rax*4]
	inc    rax
	xor    edx,edx
	div    rcx
	mov    eax,esi
	mov    QWORD PTR [rdi],rdx
	ret
