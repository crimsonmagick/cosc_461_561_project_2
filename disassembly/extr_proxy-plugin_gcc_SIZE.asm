
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    BYTE PTR [rip+0x0],dil        # 
	jne    
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,0x1
	jle    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+0x8]
	lea    rdi,[rdx+0x10]
	mov    rsi,QWORD PTR [rax]
	mov    eax,0x1
	cmp    r8,rsi
	jne    
	inc    eax
	cmp    ecx,eax
	je     
	mov    rsi,QWORD PTR [rdi]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rsi]
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	inc    eax
	cmp    eax,ecx
	jge    
	lea    rbp,[rdx+rax*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],rcx
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
