
<.text>:
	push   r12
	lea    rdx,[rip+0x0]        # 
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	or     edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	add    rbp,0x10
	dec    QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x18],rbp
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    BYTE PTR [rdi],r12b
	jmp    
	mov    esi,r12d
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rbp+0x8]
	xor    eax,eax
	dec    QWORD PTR [rbp+0x0]
	dec    QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rbx+0x14]
	pop    rbx
	pop    rbp
	pop    r12
	ret
