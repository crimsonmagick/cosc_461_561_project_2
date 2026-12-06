
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jge    
	mov    ecx,0x1
	call   
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    ebx,0x2
	jle    
	xor    ebp,ebp
	cmp    ebx,0x4
	jne    
	mov    rbp,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x10]
	mov    esi,edi
	add    rsi,rsi
	mov    ecx,DWORD PTR [rcx+rsi*8+0x8]
	call   
	test   rax,rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   QWORD PTR [rax+rsi*8]
	call   
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	call   
	cmp    edi,eax
	jb     
	test   ebx,ebx
	jne    
	lea    ecx,[rbx+0x1]
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	call   
	jmp    
	...
