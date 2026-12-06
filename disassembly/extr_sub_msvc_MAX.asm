
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rax]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0x25
	jne    
	inc    rax
	cmp    BYTE PTR [rax],sil
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	cmp    cl,sil
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	movzx  edx,BYTE PTR [rax]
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
	movzx  edx,BYTE PTR [rax]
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
	nop    DWORD PTR [rax+rax*1+0x0]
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
	cmp    BYTE PTR [rax],sil
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	movsxd rcx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	ret
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
