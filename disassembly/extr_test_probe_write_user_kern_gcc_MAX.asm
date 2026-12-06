
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	cmp    eax,0x4
	jbe    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	mov    esi,0x4
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	mov    edx,0x4
	mov    rsi,rax
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	call   
