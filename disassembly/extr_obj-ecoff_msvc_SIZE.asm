
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x88
	xor    ebx,ebx
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	lea    r8d,[rbx+0x60]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	je     
	xor    esi,esi
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rsi*8]
	call   
	test   eax,eax
	je     
	inc    esi
	cmp    esi,0xc
	jl     
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	add    rbx,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+rsi*8+0x20],rdi
	call   
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,QWORD PTR [rsp+rdi*8+0x20]
	test   rsi,rsi
	je     
	mov    r8,rbx
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	inc    rdi
	cmp    rdi,0xc
	jne    
	lea    ebx,[rdi-0x1]
	mov    rdx,QWORD PTR [rsp+rbx*8+0x20]
	test   rdx,rdx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    rbx
	cmp    rbx,0xffffffffffffffff
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
