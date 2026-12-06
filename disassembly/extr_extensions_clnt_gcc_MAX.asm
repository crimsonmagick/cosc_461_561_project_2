
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rsi,[rbx+0x4]
	mov    rdx,rbx
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
