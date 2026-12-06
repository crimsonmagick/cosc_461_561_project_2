
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rdx+0x4c]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
