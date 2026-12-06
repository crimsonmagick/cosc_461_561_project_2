
<.text.startup>:
	push   rbx
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	lea    rax,[rax-0x1]
	cmp    BYTE PTR [rsp+rdx*1+0x7],0xa
	jne    
	mov    BYTE PTR [rsp+rax*1+0x8],0x0
	test   rax,rax
	je     
	jmp    
	mov    rax,rdx
	cmp    BYTE PTR [rsp+rax*1+0x7],0xd
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	jmp    
	dec    rax
	mov    BYTE PTR [rsp+rax*1+0x8],0x0
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	xor    eax,eax
	pop    rbx
	ret
