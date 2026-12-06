
<.text>:
	push   rbp
	mov    edx,0x4
	xor    esi,esi
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    esi,0x2f
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    ecx,0x4
	lea    rdx,[rsp+0x4]
	xor    ebx,ebx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rsi,rbp
	mov    rbx,rax
	call   
	dec    eax
	jne    
	mov    ebp,0x20
	mov    esi,0x28
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],edx
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rbx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
