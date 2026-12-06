
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,ecx
	test   rax,rax
	jne    
	cmp    ecx,0x2
	jge    
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x2d
	jne    
	inc    BYTE PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	movsx  ebx,BYTE PTR [rax]
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   bl,bl
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	movzx  edx,bl
	mov    rcx,r8
	call   
	test   rax,rax
	je     
	cmp    bl,0x3a
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    edx,esi
	jge    
	mov    rcx,QWORD PTR [rdi+rdx*8]
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	movzx  r9d,bl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x3f
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
