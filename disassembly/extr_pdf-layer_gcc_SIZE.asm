
<.text>:
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	movsxd rbx,edx
	push   r8
	test   ebx,ebx
	js     
	cmp    DWORD PTR [rax],ebx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	imul   rbx,rbx,0x18
	add    rbx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rax+rdx*8],rcx
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
