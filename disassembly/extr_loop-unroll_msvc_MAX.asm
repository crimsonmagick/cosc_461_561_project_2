
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi]
	mov    rdi,rax
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    rdi,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x18]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    rdi,rbx
	cmp    rbx,QWORD PTR [rsi]
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
