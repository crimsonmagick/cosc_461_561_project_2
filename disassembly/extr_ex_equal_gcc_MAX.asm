
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x4],edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	jmp    
	call   
