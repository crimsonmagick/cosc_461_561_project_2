
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rsi,rdx
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	cmp    edi,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],edi
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rsi
	call   
	jmp    
	...
