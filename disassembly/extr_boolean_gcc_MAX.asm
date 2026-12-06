
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0x6e
	jg     
	cmp    ecx,0x2f
	jle    
	sub    ecx,0x30
	mov    eax,0x1
	xor    edx,edx
	shl    rax,cl
	movabs rcx,0x4040000040400000
	test   rax,rcx
	jne    
	test   al,0x1
	jne    
	mov    edx,0x1
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rbx+0x10],edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	cmp    ecx,0x80
	setne  dl
	jmp    
	nop    DWORD PTR [rax]
	cmp    ecx,0x23
	jne    
	xor    edx,edx
	cmp    DWORD PTR [rdi+0x4],0x66
	mov    eax,DWORD PTR [rbx]
	setne  dl
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	not    eax
	and    DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],0x0
	jmp    
	call   
