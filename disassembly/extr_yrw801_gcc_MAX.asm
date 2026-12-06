
<.text>:
	push   rbx
	mov    edx,0x1200
	mov    ecx,0xf
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x9]
	call   
	mov    edx,0xf
	lea    rdi,[rsp+0x9]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x2
	mov    edx,0x1ffffe
	lea    rsi,[rsp+0x9]
	mov    rdi,rbx
	call   
	cmp    BYTE PTR [rsp+0x9],0x1
	jne    
	movsx  edx,BYTE PTR [rsp+0xa]
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	call   
