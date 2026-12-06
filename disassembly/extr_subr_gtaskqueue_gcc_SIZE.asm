
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    eax
	and    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
