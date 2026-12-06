
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x3
	je     
	cmp    ecx,0x4
	je     
	cmp    ecx,0x5
	jne    
	test   BYTE PTR [rip+0x0],0x7        # 
	jne    
	jmp    
	test   BYTE PTR [rip+0x0],0x3        # 
	jne    
	cmp    ecx,0x3
	jne    
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	xor    eax,eax
	cmp    ecx,0x1
	sete   al
	inc    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	mov    rsi,rax
	neg    rsi
	cmp    rcx,rdx
	cmovl  rsi,rax
	add    rsi,rcx
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	push   rax
	xor    eax,eax
	call   
	add    rsp,0x8
	jmp    
	ret
	jge    
	add    rcx,rax
	jmp    
	sub    rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x7
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
