
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,0x1
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
