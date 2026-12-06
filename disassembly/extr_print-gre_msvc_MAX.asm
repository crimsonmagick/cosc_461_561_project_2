
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbp,rcx
	mov    edx,0x2
	mov    esi,r8d
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    esi,0x2
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ebx,eax
	and    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
