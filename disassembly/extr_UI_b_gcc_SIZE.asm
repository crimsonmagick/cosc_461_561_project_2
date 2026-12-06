
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x5
	jne    
	test   BYTE PTR [rip+0x0],0x7        # 
	jne    
	mov    eax,0x1
	jmp    
	cmp    eax,0x4
	jne    
	test   BYTE PTR [rip+0x0],0x3        # 
	je     
	ret
	cmp    eax,0x3
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	je     
	ret
	dec    eax
	sete   al
	movzx  eax,al
	inc    eax
	push   rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rsi
	je     
	mov    edx,eax
	mov    rdi,rcx
	sub    rdi,rdx
	add    rdx,rcx
	cmp    rcx,rsi
	cmovge rdx,rdi
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	je     
	mov    rsi,rdx
	sub    rsi,rax
	add    rax,rdx
	cmp    rdx,rcx
	cmovge rax,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x7
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rax
	ret
	ret
