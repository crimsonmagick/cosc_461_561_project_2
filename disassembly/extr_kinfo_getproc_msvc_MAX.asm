
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x38],eax
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],ecx
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r8d,r8d
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x38]
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,rbx
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x30],0x8
	jne    
	cmp    DWORD PTR [rbx],0x8
	jne    
	cmp    DWORD PTR [rbx+0x4],edi
	jne    
	mov    rax,rbx
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...
