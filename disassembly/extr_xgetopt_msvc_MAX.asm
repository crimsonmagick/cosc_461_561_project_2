
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movzx  r10d,BYTE PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,ecx
	test   r10b,r10b
	jne    
	mov    r10b,0x2f
	mov    BYTE PTR [rip+0x0],r10b        # 
	movsxd r9,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	cmp    edi,r9d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rsi+r9*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   rdx,rdx
	je     
	movzx  eax,BYTE PTR [rdx]
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    al,r10b
	jne    
	cmp    BYTE PTR [rdx],r10b
	jne    
	inc    r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  ebx,BYTE PTR [rdx]
	inc    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   bl,bl
	je     
	cmp    bl,0x3a
	je     
	movzx  edx,bl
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
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    BYTE PTR [rax],cl
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x3f
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
