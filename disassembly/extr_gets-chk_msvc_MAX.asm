
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rbp,rcx
	jb     
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rcx,[rdx+0x1]
	cmp    rbx,0x2000
	ja     
	call   
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x1]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+rdi*1-0x1],0xa
	lea    rsi,[rax-0x1]
	cmovne rsi,rax
	jmp    
	mov    rsi,rax
	cmp    rsi,rbx
	jne    
	call   
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    BYTE PTR [rsi+rbp*1],0x0
	mov    rsi,rbp
	cmp    rbx,0x2000
	jbe    
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
