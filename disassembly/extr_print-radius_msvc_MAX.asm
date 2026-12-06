
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    ecx,DWORD PTR [rdi]
	call   
	lea    rcx,[rdi+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rsi,rbx
	cmovg  rsi,rbx
	cmp    DWORD PTR [rbp+0x0],0x1
	jge    
	call   
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	call   
	movsxd rcx,DWORD PTR [rdi+0x8]
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rax+rbx*4]
	call   
	inc    rbx
	cmp    rbx,0x10
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rax
	jle    
	sub    rsi,rax
	lea    rdx,[rdi+rax*4]
	mov    r8,rsi
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
