
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	jne    
	mov    rdi,rsi
	call   
	jmp    
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
