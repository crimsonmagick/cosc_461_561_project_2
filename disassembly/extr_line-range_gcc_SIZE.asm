
<.text>:
	push   rbp
	xor    r10d,r10d
	mov    eax,0x1
	mov    rbp,r9
	push   rbx
	sub    rsp,0x28
	test   r8,r8
	cmovle r8,rax
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rax,[rcx+0x1]
	cmp    r8,rcx
	mov    QWORD PTR [rbx],r10
	cmovg  r8,rax
	mov    QWORD PTR [r9],r10
	mov    al,BYTE PTR [rdi]
	cmp    al,0x3a
	je     
	cmp    al,0x5e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x3a
	jne    
	push   rax
	mov    r9,rbp
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x58]
	push   rbx
	call   
	add    rsp,0x20
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    al,BYTE PTR [rax]
	neg    al
	sbb    eax,eax
	jmp    
	neg    r8
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x2c
	mov    rcx,QWORD PTR [rsp+0x18]
	jne    
	lea    rdi,[rax+0x1]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r9,rbx
	lea    r8,[rax+0x1]
	call   
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    rsi,rdi
	jle    
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
