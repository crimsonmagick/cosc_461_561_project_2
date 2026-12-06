
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    rdi,rsp
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,0x1
	pop    rbx
	ret
	nop
	xor    eax,eax
	call   
	jmp    
	call   
