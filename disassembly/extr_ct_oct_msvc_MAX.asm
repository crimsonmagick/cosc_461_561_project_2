
<.text$mn>:
	rex push rbx
	push   rdi
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r15,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	ret
	cmp    rbx,0x4
	ja     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR [rdx]
	movzx  eax,BYTE PTR [r14]
	mov    DWORD PTR [rcx+0xc],eax
	movzx  eax,BYTE PTR [r14+0x1]
	mov    DWORD PTR [rcx+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x58]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x48],rbp
	add    r14,0x2
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rcx,r14
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdx,rsi
	call   
	mov    rbp,QWORD PTR [r15]
	sub    rbp,r14
	add    rbp,rbx
	cmp    rsi,rbp
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jne    
	lea    rax,[r14+rsi*1]
	sub    ebx,ebp
	mov    QWORD PTR [r15],rax
	lea    eax,[rsi+rbx*1]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbx
	ret
	...
