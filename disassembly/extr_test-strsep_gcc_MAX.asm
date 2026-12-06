
<.text.startup>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rbx,[rsp+0x12]
	mov    eax,0x63
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x12],0x78627961
	mov    WORD PTR [rsp+0x16],ax
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	cmp    rax,rbx
	je     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	cmp    BYTE PTR [rsp+0x13],0x0
	jne    
	lea    rax,[rsp+0x14]
	cmp    QWORD PTR [rsp+0x8],rax
	setne  al
	movzx  eax,al
	jmp    
	call   
