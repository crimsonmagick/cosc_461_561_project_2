
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	add    edi,0xffffff7b
	cmp    edi,0x2
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jl     
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,0x5a
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,0x5a
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
