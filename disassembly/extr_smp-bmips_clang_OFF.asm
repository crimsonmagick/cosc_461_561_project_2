
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	setne  al
	movzx  edi,al
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x10],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x80
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,0x80000400
	mov    QWORD PTR [rbp-0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    eax,0x80001000
	mov    QWORD PTR [rbp-0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x10
	pop    rbp
	ret
