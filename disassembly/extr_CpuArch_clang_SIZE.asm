
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    eax,0x1
	cmp    ebp,0x6
	jl     
	jne    
	lea    ecx,[rbx-0x2006]
	cmp    ecx,0x2
	jb     
	cmp    ebx,0x100c
	je     
	cmp    ebx,0x3005
	je     
	xor    eax,eax
	cmp    ebx,0x3006
	sete   al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	cmp    ebp,0x5
	jl     
	jne    
	cmp    ebx,0x6
	setl   al
	cmp    ebx,0xa
	sete   cl
	or     cl,al
	movzx  eax,cl
	jmp    
	cmp    ebp,0x6
	setl   al
	sete   cl
	cmp    ebx,0xf
	setl   dl
	and    dl,cl
	or     dl,al
	movzx  eax,dl
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
