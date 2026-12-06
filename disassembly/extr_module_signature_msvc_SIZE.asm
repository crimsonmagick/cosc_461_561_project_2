
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    rbx,rdx
	call   
	lea    rdx,[rbx-0x38]
	cmp    rax,rdx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	cmp    QWORD PTR [rdi+0x10],rcx
	jne    
	cmp    QWORD PTR [rdi+0x18],rcx
	jne    
	cmp    QWORD PTR [rdi+0x20],rcx
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
