
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbx
	setne  dil
	mov    rbx,rdx
	push   rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rbp+0x38],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x30],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
