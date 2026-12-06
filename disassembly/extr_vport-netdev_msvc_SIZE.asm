
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x10],eax
	call   
	mov    rax,rsi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rcx,rsi
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
