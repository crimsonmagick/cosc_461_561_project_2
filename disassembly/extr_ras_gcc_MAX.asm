
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rdi,rsp
	mov    esi,eax
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	call   
