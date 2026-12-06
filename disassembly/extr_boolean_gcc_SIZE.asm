
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0x6e
	jg     
	cmp    ecx,0x2f
	jg     
	cmp    ecx,0x23
	je     
	mov    ebp,0x1
	jmp    
	sub    ecx,0x30
	mov    eax,0x1
	xor    ebp,ebp
	movabs rdx,0x4040000040400000
	shl    rax,cl
	test   rax,rdx
	jne    
	test   al,0x1
	je     
	mov    rsi,rsp
	xor    edx,edx
	call   
	jmp    
	cmp    ecx,0x80
	jmp    
	cmp    DWORD PTR [rdi+0x4],0x66
	setne  bpl
	movzx  ebp,bpl
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x10],ebp
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
