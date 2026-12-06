
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rcx,[rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	mov    rcx,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx],0x5c
	jne    
	mov    BYTE PTR [rcx],0x2f
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    BYTE PTR [rax],0x2f
	jne    
	cmp    BYTE PTR [rax+0x1],0x2f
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
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
