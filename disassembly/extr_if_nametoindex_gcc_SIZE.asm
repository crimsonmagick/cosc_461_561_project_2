
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	xor    esi,esi
	mov    edx,0x8
	lea    rdi,[rsp+0x10]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,0x4
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rsp+0x10]
	call   
	mov    edi,ebx
	inc    eax
	je     
	call   
	mov    ebx,DWORD PTR [rsp+0x10]
	jmp    
	call   
	lea    rdi,[rsp+0x8]
	xor    ebx,ebx
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebx,eax
	jmp    
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
