
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,rcx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rsi+0x4],ebx
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rsi+0x4],ebx
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rsi+0x4],ebx
	je     
	xor    edi,edi
	mov    ecx,edi
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
