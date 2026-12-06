
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x4
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rbx,0x10
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,eax
	jmp    
	cmp    ecx,0x2
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edi,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x40]
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rsp+0x40]
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rsi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
