
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],edx
	mov    rdx,QWORD PTR [rax]
	mov    eax,0x1
	test   rdx,rdx
	je     
	call   rdx
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	pop    rbx
	ret
