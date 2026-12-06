
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,rcx
	call   
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rcx+rax*4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	add    ebx,ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rdx+rcx*4]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ebx,eax
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	cdq
	and    edx,0x3
	lea    ebx,[rdx+rax*1]
	sar    ebx,0x2
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
