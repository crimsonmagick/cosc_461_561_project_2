
<.text>:
	push   rbp
	push   rbx
	push   rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	cmp    eax,0x4
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx+0xc],eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rdx+0x4],eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	and    eax,ebx
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	and    edx,DWORD PTR [rsi]
	or     edx,eax
	mov    DWORD PTR [rcx],edx
	pop    rax
	pop    rbx
	pop    rbp
	ret
