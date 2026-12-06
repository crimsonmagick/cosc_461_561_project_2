
<.text>:
	push   rbp
	xor    esi,esi
	mov    edx,0x10
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	lea    rdi,[rsp+0x8]
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],0xffff
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	jns    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	test   esi,esi
	jle    
	mov    eax,esi
	cmp    BYTE PTR [rbx+rax*1-0x1],0xc0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
