
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,rdx
	cmp    ecx,0x2
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x1
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2f
	je     
	xor    edi,edi
	add    rbx,0x10
	add    rsi,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
