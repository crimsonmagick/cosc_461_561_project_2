
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,ecx
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jne    
	mov    r9d,0x1
	mov    DWORD PTR [rip+0x0],r9d        # 
	cmp    r9d,esi
	jge    
	movsxd rax,r9d
	mov    rcx,QWORD PTR [rdx+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	movzx  edx,BYTE PTR [rcx+0x1]
	lea    rax,[rcx+0x1]
	test   dl,dl
	je     
	cmp    dl,0x2d
	jne    
	cmp    BYTE PTR [rcx+0x2],0x0
	jne    
	inc    r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	inc    r9d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],r9d        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,r8
	movsx  ebx,BYTE PTR [rax]
	inc    rax
	movzx  edx,bl
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	je     
	cmp    bl,0x3a
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    edx,esi
	jge    
	mov    rcx,QWORD PTR [rdi+rdx*8]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  r9d,bl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x3a
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  r9d,bl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x3f
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
