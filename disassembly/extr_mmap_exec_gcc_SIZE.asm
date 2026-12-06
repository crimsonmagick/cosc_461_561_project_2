
<.text.startup>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	xor    esi,esi
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edi,eax
	lea    rsi,[rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x4]
	xor    r9d,r9d
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
