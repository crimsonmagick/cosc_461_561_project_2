
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rbx,QWORD PTR [rax]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rax+rcx*4]
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rdi+0x20],rbp
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	lea    rdx,[rsi+0x8]
	lea    rcx,[rdi+0x18]
	call   
	jmp    
	lea    rdx,[rsi+0x8]
	lea    rcx,[rdi+0x18]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	inc    DWORD PTR [rsi+0x4]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    r8d,0x1
	mov    rdx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
