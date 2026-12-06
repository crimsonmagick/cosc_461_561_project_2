
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	and    eax,edx
	test   al,al
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	and    eax,edx
	test   al,al
	je     
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	and    eax,edx
	test   al,al
	je     
	mov    eax,0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x3
	movzx  edx,BYTE PTR [rax]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	and    eax,edx
	test   al,al
	je     
	mov    eax,0x4
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
