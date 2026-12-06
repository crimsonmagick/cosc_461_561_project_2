
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    esi,r8d
	mov    r14,rdx
	test   r8d,r8d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8d,ebp
	mov    edx,esi
	mov    rcx,r14
	call   QWORD PTR [rax+0x8]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ebx,eax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rbx],rdi
	mov    rax,rbx
	jmp    
	...
