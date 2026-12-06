
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x7],0x0
	cmp    ebx,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x7]
	mov    edx,0x1
	call   
	test   rax,rax
	jle    
	movzx  edx,BYTE PTR [rsp+0x7]
	test   dl,dl
	cmovne ebx,edx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
