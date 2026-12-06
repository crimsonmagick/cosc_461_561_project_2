
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    dil,BYTE PTR [rax]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x25
	jne    
	inc    rax
	cmp    BYTE PTR [rax],dil
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	xor    ebx,ebx
	cmp    cl,dil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    dl,0xa
	jne    
	cmp    BYTE PTR [rax],0x0
	je     
	inc    ebx
	jmp    
	cmp    dl,0x5c
	jne    
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	add    ebx,0x2
	mov    BYTE PTR [rcx+rax*1+0x1],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    dl,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	test   eax,eax
	je     
	jle    
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rax*1-0x1],0xa
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    ebx
	cmp    BYTE PTR [rax],dil
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	jmp    
