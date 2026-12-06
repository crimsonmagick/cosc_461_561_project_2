
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,r9
	mov    rsi,r8
	mov    ebp,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	test   eax,eax
	js     
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9,rdi
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebp
	mov    rcx,rbx
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
