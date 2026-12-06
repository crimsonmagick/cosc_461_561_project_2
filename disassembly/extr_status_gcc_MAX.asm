
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rdx+0x8]
	test   rbx,rbx
	je     
	mov    rdi,rdx
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rdx+0x8]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x20],eax
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rdx+0x8]
	jmp    
