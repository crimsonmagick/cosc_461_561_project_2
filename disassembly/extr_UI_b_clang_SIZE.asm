
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x5
	jne    
	test   BYTE PTR [rip+0x0],0x7        # 
	je     
	jmp    
	test   BYTE PTR [rip+0x0],0x3        # 
	je     
	ret
	test   BYTE PTR [rip+0x0],0x1        # 
	jne    
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	inc    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	lea    rsi,[rax+rcx*1]
	mov    rdi,rax
	sub    rdi,rcx
	cmp    rax,rdx
	cmovl  rdi,rsi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rax,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	push   rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	jmp    
	jge    
	add    rdx,rcx
	jmp    
	sub    rdx,rcx
	mov    QWORD PTR [rip+0x0],rdx        # 
	add    rax,0x7
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	ret
