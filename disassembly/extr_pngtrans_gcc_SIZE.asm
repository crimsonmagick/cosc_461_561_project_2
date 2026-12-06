
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rdx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	xor    eax,eax
	cmp    rax,rdx
	jge    
	not    QWORD PTR [rbx+rax*8]
	inc    rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	cmp    eax,0x8
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	xor    eax,eax
	cmp    rax,rdx
	jge    
	not    QWORD PTR [rbx+rax*8]
	add    rax,0x2
	jmp    
	cmp    eax,0x10
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	xor    eax,eax
	cmp    rax,rdx
	jge    
	not    QWORD PTR [rbx+rax*8]
	not    QWORD PTR [rbx+rax*8+0x8]
	add    rax,0x4
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
