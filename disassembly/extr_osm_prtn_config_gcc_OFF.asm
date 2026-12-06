
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1060
	mov    QWORD PTR [rbp-0x1048],rdi
	mov    QWORD PTR [rbp-0x1050],rsi
	mov    QWORD PTR [rbp-0x1058],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x1030],0x0
	mov    BYTE PTR [rbp-0x1010],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1058]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1020],rax
	cmp    QWORD PTR [rbp-0x1020],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1058]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1048]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x103c],0x0
	mov    DWORD PTR [rbp-0x1038],0x0
	jmp    
	lea    rax,[rbp-0x1010]
	mov    QWORD PTR [rbp-0x1028],rax
	add    DWORD PTR [rbp-0x103c],0x1
	lea    rax,[rbp-0x1010]
	mov    QWORD PTR [rbp-0x1028],rax
	mov    rax,QWORD PTR [rbp-0x1028]
	mov    esi,0x23
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1018],rax
	cmp    QWORD PTR [rbp-0x1018],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1018]
	mov    BYTE PTR [rax],0x0
	jmp    
	add    QWORD PTR [rbp-0x1028],0x1
	mov    rax,QWORD PTR [rbp-0x1028]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x1028]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x1028]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	je     
	mov    rax,QWORD PTR [rbp-0x1028]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    QWORD PTR [rbp-0x1030],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x1050]
	mov    rax,QWORD PTR [rbp-0x1048]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1030],rax
	cmp    QWORD PTR [rbp-0x1030],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x103c]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1048]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x103c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1038],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1028]
	mov    esi,0x3b
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1018],rax
	cmp    QWORD PTR [rbp-0x1018],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1018]
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rbp-0x103c]
	mov    rcx,QWORD PTR [rbp-0x1028]
	mov    rax,QWORD PTR [rbp-0x1030]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1034],eax
	cmp    DWORD PTR [rbp-0x1034],0x0
	jns    
	mov    DWORD PTR [rbp-0x1038],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x1038],0x1
	mov    eax,DWORD PTR [rbp-0x1034]
	cdqe
	add    QWORD PTR [rbp-0x1028],rax
	cmp    QWORD PTR [rbp-0x1018],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1030]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1030],0x0
	cmp    QWORD PTR [rbp-0x1018],0x0
	jne    
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x1038],0xffffffff
	je     
	mov    rdx,QWORD PTR [rbp-0x1020]
	lea    rax,[rbp-0x1010]
	mov    esi,0xfff
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x1020]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1038],0x1
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
