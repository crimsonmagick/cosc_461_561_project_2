
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	cmp    rdi,0xffffffffffffffff
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
