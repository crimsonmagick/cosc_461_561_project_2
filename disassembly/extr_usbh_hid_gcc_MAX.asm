
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	test   esi,esi
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],0x0
	test   esi,esi
	je     
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
