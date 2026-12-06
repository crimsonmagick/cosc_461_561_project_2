
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,r8
	mov    rdi,rdx
	lea    r8,[rax-0x18]
	mov    rsi,rcx
	lea    rdx,[rax+0x20]
	call   
	test   eax,eax
	js     
	mov    r9,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,r9
	test   r9,r9
	je     
	test   BYTE PTR [rcx],0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	movsxd r8,eax
	cmp    rdx,r8
	ja     
	jne    
	cmp    DWORD PTR [rcx],0x0
	jne    
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rcx],0x0
	jne    
	add    rcx,0x4
	mov    QWORD PTR [rsp+0x58],rcx
	sub    rdx,0x1
	jne    
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rcx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rdx
	lea    rdx,[r9+0x4]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
