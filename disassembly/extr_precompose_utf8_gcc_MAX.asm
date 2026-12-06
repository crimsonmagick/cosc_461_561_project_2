
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	cmp    rdi,0xffffffffffffffff
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	mov    DWORD PTR [rip+0x0],r12d        # 
	pop    rbp
	pop    r12
	ret
