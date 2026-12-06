
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
