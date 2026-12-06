
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdx,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	mov    ebp,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rbx]
	cmp    rsi,rdx
	je     
	sub    rdx,rsi
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rbx+0x14]
	test   ebp,ebp
	je     
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	neg    rax
	sbb    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
