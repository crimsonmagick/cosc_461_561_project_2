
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
	jmp    
	mov    r9d,DWORD PTR [rbx]
	sub    r9d,0x2
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rcx+r9*8]
	mov    QWORD PTR [rcx+r9*8+0x8],rax
	dec    r9d
	cmp    r9d,edi
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rcx,rbx
	mov    QWORD PTR [rax+rdi*8],rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
