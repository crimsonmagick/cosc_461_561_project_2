
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rdx]
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    r8d,DWORD PTR [rdx]
	mov    r9,rsi
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	jmp    
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	je     
	call   
	jmp    
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    r9,rsi
	mov    edx,DWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	je     
	mov    rdx,QWORD PTR [rdx]
	mov    r9,rsi
	mov    r8,rdx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
