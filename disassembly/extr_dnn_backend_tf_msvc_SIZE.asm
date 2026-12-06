
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rbp+0x18],0x0
	mov    ecx,0x18
	mov    QWORD PTR [rbp+0x20],0x0
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rbp+0x20],rax
	test   rax,rax
	jne    
	lea    rcx,[rbp+0x18]
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax+0x8],rcx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
