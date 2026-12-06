
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	js     
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	jne    
	movsxd rax,ebx
	add    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rsp+0x8]
	setge  al
	movzx  eax,al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
