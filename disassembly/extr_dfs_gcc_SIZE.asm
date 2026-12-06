
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rbp,rdi
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rsi,[rsp+0x4]
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	js     
	mov    edx,DWORD PTR [rsp]
	test   edx,edx
	jle    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
