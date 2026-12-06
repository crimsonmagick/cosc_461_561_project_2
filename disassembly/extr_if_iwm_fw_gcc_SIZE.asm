
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],0x0
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	jle    
	lea    rdi,[rdi+rbx*8]
	inc    rbx
	call   
	jmp    
	pop    rax
	mov    edx,0x8
	pop    rbx
	xor    esi,esi
	pop    rbp
	jmp    
	ret
