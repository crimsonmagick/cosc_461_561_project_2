
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbp,rcx
	mov    rcx,rdi
	lea    rdx,[r8+0x30]
	mov    rsi,r8
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsi+0x28]
	mov    rcx,rdi
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    rcx,rdi
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsi+0x18]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rdi
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsi+0xc]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsi+0x8]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsi+0x4]
	imul   ecx,eax
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
