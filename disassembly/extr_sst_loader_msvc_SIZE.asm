
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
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
	call   
	jmp    
	lea    rdi,[rbx+0x8]
	mov    rcx,rdi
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
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
