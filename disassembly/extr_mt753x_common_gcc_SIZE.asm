
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,ebp
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,ebp
	call   
	or     DWORD PTR [rbx+0x8],eax
	inc    ebp
	jmp    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    edx,[rax-0x1]
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
