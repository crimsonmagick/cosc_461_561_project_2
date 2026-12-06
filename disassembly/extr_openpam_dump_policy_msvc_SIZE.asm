
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	jmp    
	cmp    eax,0x64
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rsi,[rdi+rax*8]
	cmp    ebx,0x1
	jge    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	inc    edi
	cmp    edi,ebx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,ebx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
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
