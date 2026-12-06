
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    BYTE PTR [rip+0x0],0x0        # 
	movzx  esi,r9b
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	movzx  ebp,BYTE PTR [rdx]
	movzx  r14d,cl
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rip+0x0],0xff        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    sil,0xfc
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rbx],eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    bpl,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    dil,cl
	or     dil,bpl
	or     dil,sil
	or     dil,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+0x4],dil
	cmp    r14b,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx],eax
	mov    BYTE PTR [rbx+0x4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rbx],eax
	je     
	mov    DWORD PTR [rbx],eax
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
