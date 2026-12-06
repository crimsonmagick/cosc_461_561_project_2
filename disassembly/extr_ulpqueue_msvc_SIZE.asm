
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    rdx,rdi
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x4],ecx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   rbx,rbx
	je     
	test   DWORD PTR [rbx],eax
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	setne  dil
	call   
	jmp    
	xor    edi,edi
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
