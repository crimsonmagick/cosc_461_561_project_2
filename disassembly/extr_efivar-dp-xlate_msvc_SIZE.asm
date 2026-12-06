
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	jmp    
	cmp    BYTE PTR [rax],0x5c
	jne    
	mov    BYTE PTR [rax],0x2f
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    BYTE PTR [rbx],0x2f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2f
	jne    
	mov    r8,rsi
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	jmp    
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x30]
	mov    r8,rsi
	mov    rdx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    edi,eax
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
