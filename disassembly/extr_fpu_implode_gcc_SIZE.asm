
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    eax,0x80
	je     
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    r12d,DWORD PTR [rsi]
	cmp    eax,0x81
	je     
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rdx+0x4],eax
	xor    eax,eax
	ret
	mov    esi,DWORD PTR [rsi+0x8]
	cmp    esi,0x3f
	jg     
	not    esi
	mov    rdi,rbx
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    r12d,eax
	jle    
	mov    edx,eax
	neg    edx
	test   r12d,r12d
	cmovne eax,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	lea    eax,[r12-0x1]
	pop    rbx
	pop    rbp
	pop    r12
	ret
