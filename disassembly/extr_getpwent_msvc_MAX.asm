
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	lea    rax,[rcx+rdx*1]
	mov    rsi,r9
	mov    rdi,rcx
	mov    rbx,rcx
	cmp    rcx,rax
	jae    
	cmp    BYTE PTR [rbx],0x3a
	je     
	inc    rbx
	cmp    rbx,rax
	jb     
	cmp    BYTE PTR [rbx],0x3a
	jne    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	sub    rbx,rdi
	cmp    rax,rbx
	jne    
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	inc    rbx
	cmp    rbx,rax
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x3a
	je     
	inc    rbx
	cmp    rbx,rax
	jb     
	cmp    BYTE PTR [rbx],0x3a
	jne    
	lea    rcx,[rbx+0x1]
	mov    r8d,0xa
	lea    rdx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rcx],0x3a
	jne    
	mov    eax,eax
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
