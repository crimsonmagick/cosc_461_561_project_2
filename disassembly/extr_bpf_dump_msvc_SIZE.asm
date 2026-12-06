
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,DWORD PTR [rcx]
	mov    rdi,QWORD PTR [rcx+0x8]
	cmp    edx,0x2
	jle    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rdi+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdi,[rdi+0x10]
	sub    esi,0x1
	jne    
	jmp    
	cmp    edx,0x1
	jle    
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rdi+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdi,[rdi+0x10]
	sub    esi,0x1
	jne    
	jmp    
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	add    rdi,0x10
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
