
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r8
	mov    rbx,rcx
	call   
	movsxd r9,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rdi,eax
	mov    rbp,QWORD PTR [rdx+r9*8-0x8]
	call   
	test   edi,edi
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rbx]
	sub    eax,0x2
	cmp    eax,edi
	jl     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r8+rax*8]
	mov    QWORD PTR [r8+rax*8+0x8],rcx
	dec    eax
	cmp    eax,edi
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rcx,rbx
	mov    QWORD PTR [rax+rdi*8],rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
