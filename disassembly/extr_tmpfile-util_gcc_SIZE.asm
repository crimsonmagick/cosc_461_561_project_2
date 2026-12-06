
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     esi,ebp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
