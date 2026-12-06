
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    eax,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	sub    eax,0x1
	mov    BYTE PTR [rbp-0x1],al
	mov    edi,0x17
	call   
	cmp    DWORD PTR [rbp-0x1c],eax
	jne    
	movzx  edx,BYTE PTR [rbp-0x1]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp-0x1]
	add    eax,0x21
	sub    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1]
	lea    edx,[rax+0x3]
	mov    eax,DWORD PTR [rbp-0x1c]
	add    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	add    eax,0x1
	mov    BYTE PTR [rbp-0x1],al
	movzx  eax,BYTE PTR [rbp-0x1]
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	jg     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	nop
	movzx  eax,BYTE PTR [rbp-0x1]
	leave
	ret
