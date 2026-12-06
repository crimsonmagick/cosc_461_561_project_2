
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	neg    ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	neg    ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x4],eax
	xor    ebx,ebx
	mov    rdi,rsi
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
