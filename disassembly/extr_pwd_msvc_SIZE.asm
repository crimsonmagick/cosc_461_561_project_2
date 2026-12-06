
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    edi,ecx
	mov    ebx,0x1
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x4c
	je     
	cmp    eax,0x50
	jne    
	lea    ebx,[rax-0x4f]
	jmp    
	xor    ebx,ebx
	jmp    
	call   
	mov    rdx,rsi
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   ebx,ebx
	jne    
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
