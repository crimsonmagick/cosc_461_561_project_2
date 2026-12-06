
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi+0x14]
	mov    rbx,rdi
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	pop    rbx
	cmp    BYTE PTR [rax],0x0
	cmove  rax,rdx
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rax,QWORD PTR [rdx+rax*8]
	ret
