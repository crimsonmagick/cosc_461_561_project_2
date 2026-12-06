
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	cmp    rbx,rdx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
