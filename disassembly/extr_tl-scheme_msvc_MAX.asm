
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rbx,rdx
	add    eax,0xffffff80
	mov    rdi,rcx
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    r8d,DWORD PTR [rbx+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	xor    sil,sil
	mov    QWORD PTR [rsp+0x40],r14
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax],0x81
	jne    
	mov    dl,0x5b
	mov    bpl,0x5d
	mov    rbx,rcx
	jmp    
	mov    dl,0x28
	mov    bpl,0x29
	mov    rcx,rdi
	call   
	lea    r14,[rip+0x0]        # 
	cmp    rbx,r14
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],0x84
	sete   cl
	call   
	test   sil,sil
	je     
	movzx  edx,sil
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	test   eax,eax
	mov    esi,0x20
	cmovne esi,ecx
	cmp    rbx,r14
	jne    
	movzx  edx,bpl
	mov    rcx,rdi
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
