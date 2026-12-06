
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	cmp    BYTE PTR [rcx],0x6e
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	jne    
	cmp    BYTE PTR [rcx+0x1],0x6f
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	add    rcx,0x2
	xor    edx,edx
	mov    rsi,rcx
	mov    r8,rcx
	cmp    BYTE PTR [rcx],dl
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r8],0x2c
	lea    eax,[rdx+0x1]
	lea    r8,[r8+0x1]
	cmovne eax,edx
	cmp    BYTE PTR [r8],0x0
	mov    edx,eax
	jne    
	movsxd rcx,edx
	lea    rcx,[rcx*8+0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    dl,0x2c
	mov    QWORD PTR [rax],rsi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rcx,[rax+0x1]
	movsxd rax,ebx
	mov    dl,0x2c
	inc    ebx
	mov    QWORD PTR [rdi+rax*8],rcx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	movsxd rax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+rax*8],0x0
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
