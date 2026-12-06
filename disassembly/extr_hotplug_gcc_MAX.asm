
<.text>:
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
