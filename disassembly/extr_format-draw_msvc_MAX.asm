
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	xor    esi,esi
	mov    rbx,rcx
	cmp    BYTE PTR [rcx],sil
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rbx]
	lea    rdi,[rbx+0x1]
	cmp    dl,0x23
	jne    
	cmp    BYTE PTR [rdi],0x5b
	jne    
	lea    rcx,[rbx+0x2]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rbx,[rax+0x1]
	jmp    
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	cmp    BYTE PTR [rdi],0x0
	mov    rbx,rdi
	je     
	xchg   ax,ax
	cmp    ecx,eax
	jne    
	movzx  edx,BYTE PTR [rbx]
	lea    rcx,[rsp+0x20]
	call   
	inc    rbx
	mov    ecx,eax
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsi,QWORD PTR [rsp+0x28]
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	sub    rbx,rax
	jmp    
	movzx  eax,BYTE PTR [rbx]
	mov    rbx,rdi
	sub    al,0x20
	cmp    al,0x5e
	ja     
	inc    rsi
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,rsi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	jmp    
	...
