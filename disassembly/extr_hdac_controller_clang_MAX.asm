
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x0
	je     
	ret
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
