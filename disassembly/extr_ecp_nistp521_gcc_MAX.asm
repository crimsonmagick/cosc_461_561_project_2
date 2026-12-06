
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rsi,[rsp+0x4]
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jle    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	setne  dil
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
