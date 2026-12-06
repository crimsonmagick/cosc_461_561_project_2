
<.text>:
	cmp    DWORD PTR [rdi+0x14],0x0
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	je     
	push   rbp
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,DWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,ebp
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	inc    ebp
	lea    rdx,[rax+rdx*4]
	call   
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
