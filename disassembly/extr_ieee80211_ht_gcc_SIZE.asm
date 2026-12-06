
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	dec    DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbp+0x4],0x28
	jne    
	dec    DWORD PTR [rbx]
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
