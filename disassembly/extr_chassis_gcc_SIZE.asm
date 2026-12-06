
<.text>:
	push   rbx
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x14],0x0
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
	cmp    BYTE PTR [rax],0x0
	cmove  rax,rdx
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	pop    rbx
	ret
