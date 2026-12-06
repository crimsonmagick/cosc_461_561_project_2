
<.text>:
	push   r12
	mov    r12d,edi
	not    edi
	push   rbp
	shr    edi,0x1f
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setg   dil
	call   
	xor    ecx,ecx
	mov    edx,0x26
	mov    edi,r12d
	lea    rsi,[rsp+0x2]
	call   
	test   eax,eax
	js     
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x24
	je     
	jg     
	cmp    eax,0x20
	je     
	cmp    eax,0x21
	je     
	jmp    
	cmp    eax,0x25
	je     
	jmp    
	cmp    BYTE PTR [rsp+0x22],0xa
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    BYTE PTR [rsp+0x22],0x0
	jmp    
	cmp    BYTE PTR [rsp+0x26],0xa
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    BYTE PTR [rsp+0x26],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rsi,rbp
	lea    rdi,[rsp+0x2]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
