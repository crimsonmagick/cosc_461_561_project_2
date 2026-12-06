
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi+0x14],0x0
	je     
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rcx,QWORD PTR [rbx]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	cmp    BYTE PTR [rcx],0x0
	cmovne rax,rcx
	pop    rbx
	ret
