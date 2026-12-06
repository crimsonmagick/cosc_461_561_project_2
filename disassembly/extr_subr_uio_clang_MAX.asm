
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	lea    r14,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [r15],0x0
	jne    
	dec    QWORD PTR [rbx]
	add    r15,0x10
	mov    QWORD PTR [rbx+0x18],r15
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,ebp
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	mov    BYTE PTR [rax],bpl
	inc    QWORD PTR [r15+0x8]
	dec    QWORD PTR [r15]
	dec    QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rbx+0x14]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
