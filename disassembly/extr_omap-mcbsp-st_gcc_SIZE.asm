
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
