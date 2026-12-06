
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r9d
	mov    rdi,rdx
	mov    rbp,rcx
	test   r9d,r9d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    ecx,[rsi+rsi*2]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    QWORD PTR [r14],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rdi]
	sar    rdx,0x4
	movzx  edx,BYTE PTR [rcx+rdx*8]
	mov    BYTE PTR [rbx],dl
	mov    ecx,DWORD PTR [rdi]
	add    rdi,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0xf
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [rbx+0x1],cl
	add    rbx,0x2
	sub    esi,0x1
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],0x3a
	movsxd rcx,DWORD PTR [rdi]
	lea    rdi,[rdi+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    rcx,0x4
	movzx  ecx,BYTE PTR [rax+rcx*8]
	mov    BYTE PTR [rbx+0x1],cl
	mov    edx,DWORD PTR [rdi-0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    edx,0xf
	movzx  edx,BYTE PTR [rcx+rdx*8]
	mov    BYTE PTR [rbx+0x2],dl
	add    rbx,0x3
	add    esi,0xffffffff
	jne    
	mov    BYTE PTR [rbx],0x0
	mov    rax,QWORD PTR [r14]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
