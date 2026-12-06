
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	test   esi,esi
	je     
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rax,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
