
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    rsi,rcx
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
