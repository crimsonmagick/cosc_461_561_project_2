
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r10b,BYTE PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	test   r10b,r10b
	jne    
	mov    r10b,0x2f
	mov    BYTE PTR [rip+0x0],r10b        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	cmp    edi,r9d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rdx+r9*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	mov    al,BYTE PTR [rcx]
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    al,r10b
	jne    
	cmp    BYTE PTR [rcx],r10b
	jne    
	inc    r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  ebx,BYTE PTR [rcx]
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   bl,bl
	je     
	cmp    bl,0x3a
	je     
	mov    dl,bl
	mov    rcx,r8
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    edi,ecx
	jle    
	movsxd rax,ecx
	mov    rdx,QWORD PTR [rsi+rax*8]
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,ebx
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x3f
	jmp    
	...
