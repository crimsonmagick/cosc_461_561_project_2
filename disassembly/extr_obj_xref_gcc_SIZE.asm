
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,eax
	call   
	xor    edx,edx
	test   rax,rax
	jne    
	jmp    
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],edx
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],eax
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
