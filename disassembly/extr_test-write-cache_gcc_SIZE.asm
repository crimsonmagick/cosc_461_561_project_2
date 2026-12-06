
<.text>:
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    ebx,eax
	xor    eax,eax
	xor    ebp,ebp
	call   
	xor    eax,eax
	call   
	cmp    ebp,ebx
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
