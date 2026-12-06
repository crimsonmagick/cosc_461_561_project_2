
<.text>:
	push   rbx
	mov    esi,0x8
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdx,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rdi,rsp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
