
<.text>:
	push   rcx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    DWORD PTR [rax+0x8],esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rax,rdi
	pop    rdx
	ret
