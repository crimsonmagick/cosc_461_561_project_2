
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    rcx,[rax+0x18]
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [rax+0x20],0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	lea    ebx,[rdi+0x1]
	jmp    
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r8d,ebx
	lea    rdx,[rsp+0x48]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
