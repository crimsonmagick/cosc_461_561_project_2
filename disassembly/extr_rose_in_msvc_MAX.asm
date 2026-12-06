
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	sub    rsp,0x50
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	cmp    DWORD PTR [rax],r8d
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    r14
	pop    rsi
	pop    rbx
	ret
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x40]
	lea    rax,[rsp+0x88]
	mov    rcx,rsi
	lea    r8,[rsp+0x44]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x48]
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [r14]
	mov    r8d,eax
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    r14
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
