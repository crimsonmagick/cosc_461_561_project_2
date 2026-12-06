
<.text>:
	push   rbp
	push   rbx
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rbp,[rax+rbx*8]
	inc    rbx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
