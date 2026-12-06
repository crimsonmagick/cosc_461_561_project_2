
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x108
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,rsp
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	mov    eax,ebp
	add    rsp,0x108
	pop    rbx
	pop    rbp
	ret
	call   
