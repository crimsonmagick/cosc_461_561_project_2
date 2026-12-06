
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rsi,[rcx+0x10]
	mov    rbx,rcx
	mov    rcx,rsi
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jl     
	movsxd rbp,edi
	jmp    
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rax+rbp*4]
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jle    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
