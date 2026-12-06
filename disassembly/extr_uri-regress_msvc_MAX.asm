
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,rdx
	cmp    ecx,0x2
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rbx],0x0
	mov    edi,0x1
	je     
	nop    DWORD PTR [rax+0x0]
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
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
