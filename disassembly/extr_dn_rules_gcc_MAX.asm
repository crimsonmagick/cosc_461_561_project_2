
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x10]
	mov    ebx,DWORD PTR [rsp+0x10]
	call   
	jmp    
	call   
