
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rbx,r9
	mov    edi,r8d
	mov    r14d,edx
	mov    ebp,ecx
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jne    
	mov    r9d,DWORD PTR [rbx]
	xor    eax,eax
	sub    r9d,0x80
	je     
	cmp    r9d,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    esi,DWORD PTR [rsi+0x28]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    esi,DWORD PTR [rsi+0x10]
	lea    ebx,[rdi-0x1]
	mov    ecx,ebp
	add    ebx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	mov    ecx,eax
	mov    edx,r14d
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x30],0x1
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
