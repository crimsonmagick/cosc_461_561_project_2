
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	movsxd rdx,DWORD PTR [rbx+0x8]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    QWORD PTR [rax+0x8],rdx
	cmp    DWORD PTR [rsi],0xffffffff
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rsi],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x10]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	or     ecx,edx
	test   DWORD PTR [rip+0x0],edi        # 
	mov    rdi,rbx
	cmove  edx,ecx
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
