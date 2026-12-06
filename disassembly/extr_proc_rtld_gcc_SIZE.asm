
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x8],0x40
	mov    esi,0x4
	mov    edi,0x40
	call   
	test   rax,rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	pop    rbx
	ret
