
<.text$mn>:
	rex push rsi
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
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
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x40]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x28],rdi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x10]
	mov    edi,ebx
	add    rdi,rdi
	mov    ecx,DWORD PTR [rcx+rdi*8+0x8]
	call   
	test   rax,rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   QWORD PTR [rax+rdi*8]
	call   
	mov    esi,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	test   esi,esi
	jne    
	mov    ecx,0x1
	call   
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rsi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	...
