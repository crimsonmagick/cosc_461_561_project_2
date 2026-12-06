
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx+0x20]
	mov    edi,r8d
	mov    r14,rdx
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   edi,edi
	jns    
	mov    rcx,r14
	call   
	mov    edi,eax
	lea    r9,[rsp+0x40]
	mov    r8d,edi
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	lea    rax,[rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    edi,eax
	mov    eax,0x84
	cmp    edi,eax
	jg     
	je     
	mov    edx,edi
	test   edi,edi
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    edi,0x83
	jmp    
	cmp    DWORD PTR [rbx],0x0
	mov    rcx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,edi
	sub    ecx,0x85
	je     
	sub    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rbx+0x8],r14
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
