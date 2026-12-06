
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rax+0x4c]
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	je     
	xor    eax,eax
	cmp    ecx,0x82
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
