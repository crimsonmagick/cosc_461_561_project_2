
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    ecx,0x64
	jmp    
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
