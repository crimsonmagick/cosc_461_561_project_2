
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	mov    rsi,rcx
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rbx+0x8],rax
	xor    r9d,r9d
	mov    QWORD PTR [rbx],rax
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    edi,eax
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    eax,0x81
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
