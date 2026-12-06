
<.text>:
	push   rbp
	lea    rbp,[rdi+0x10]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
