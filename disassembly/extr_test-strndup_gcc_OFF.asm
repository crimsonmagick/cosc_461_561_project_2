
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rax,[rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x31
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x32
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x3
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x1
	leave
	ret
