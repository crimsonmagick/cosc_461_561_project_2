
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    rsi,r8
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rcx,[rsp+0x38]
	mov    rdi,QWORD PTR [rdx]
	mov    r8d,0x8
	mov    rdx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    eax,0xffff0000
	test   rax,rdx
	je     
	mov    rcx,rdx
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdi,rax
	lea    rsi,[rsi+rax*4]
	lea    rax,[rdx-0x80]
	cmp    rax,0x6
	ja     
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbp,rax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    r8,[rax+rdi*1]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	...
