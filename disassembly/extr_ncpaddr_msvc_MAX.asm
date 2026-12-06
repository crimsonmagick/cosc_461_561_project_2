
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	lea    rdx,[rsp+0x38]
	mov    rsi,rcx
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	movsxd rbx,eax
	cmp    ebx,ecx
	jge    
	mov    ecx,DWORD PTR [rsi]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    r9d,DWORD PTR [rsi+0x4]
	cmp    r9d,0xffffffff
	jne    
	cmp    ebx,0x3
	jl     
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rbp,[rdi-0x2]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,ebx
	sub    ebx,0x2
	mov    BYTE PTR [rdi+rax*1-0x2],0x0
	cmp    ebx,0x3
	jge    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	movsxd rcx,ebx
	lea    r8,[rip+0x0]        # 
	add    rcx,rdi
	mov    r9,rax
	jmp    
	cmp    r9d,0x20
	jge    
	jmp    
	mov    r9d,DWORD PTR [rsi+0x8]
	cmp    r9d,0x80
	je     
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rdi+rbx*1]
	mov    edx,0x8
	sub    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	...
