
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rsi,rbp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rdx,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
