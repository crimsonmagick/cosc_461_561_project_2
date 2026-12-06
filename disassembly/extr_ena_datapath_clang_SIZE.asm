
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rax]
	mov    esi,DWORD PTR [rdi+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,r14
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
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
