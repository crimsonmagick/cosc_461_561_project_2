
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    eax,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	test   eax,eax
	jne    
	cmp    edx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    edx,0x2
	jne    
	mov    edx,eax
	inc    eax
	mov    DWORD PTR [rcx+rdx*4],0x80
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rax*4]
	xor    esi,esi
	sub    edx,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdx,rax
	lea    rdi,[rbp+rax*1+0x0]
	call   
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
