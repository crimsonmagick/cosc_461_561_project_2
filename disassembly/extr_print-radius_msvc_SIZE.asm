
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    ecx,DWORD PTR [rdi]
	call   
	lea    rcx,[rdi+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rsi
	cmovg  rbx,rsi
	cmp    DWORD PTR [rbp+0x0],0x1
	jge    
	call   
	mov    rcx,rbx
	jmp    
	call   
	movsxd rcx,DWORD PTR [rdi+0x8]
	call   
	xor    esi,esi
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rax+rsi*4]
	call   
	inc    rsi
	cmp    rsi,0x10
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jle    
	sub    rbx,rax
	lea    rdx,[rdi+rax*4]
	mov    r8,rbx
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
