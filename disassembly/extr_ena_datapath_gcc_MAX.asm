
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
