
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    eax,0x8e
	je     
	cmp    eax,0x8e
	jg     
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	jge    
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	jge    
	jmp    
	cmp    eax,0x85
	jne    
	mov    QWORD PTR [rbp-0x8],0x1
	jmp    
	mov    QWORD PTR [rbp-0x8],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    eax,0x8d
	je     
	cmp    eax,0x8d
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x81
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x84
	jne    
	mov    QWORD PTR [rbp-0x8],0x1
	jmp    
	mov    QWORD PTR [rbp-0x8],0x3
	nop
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	and    eax,edx
	pop    rbp
	ret
