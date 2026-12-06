
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rsi
	call   
	lea    rcx,[rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
