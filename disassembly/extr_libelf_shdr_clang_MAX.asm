
<.text>:
	push   rbx
	lea    rax,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	cmp    esi,DWORD PTR [rcx+0x8]
	je     
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rax,rbx
	pop    rbx
	ret
