
<.text>:
	push   rbp
	mov    r8d,esi
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rbx,rax
	jne    
	mov    esi,r8d
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
