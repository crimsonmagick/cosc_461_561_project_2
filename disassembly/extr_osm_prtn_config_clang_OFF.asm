
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1080
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x1020],rdi
	mov    QWORD PTR [rbp-0x1028],rsi
	mov    QWORD PTR [rbp-0x1030],rdx
	mov    QWORD PTR [rbp-0x1038],0x0
	mov    BYTE PTR [rbp-0x1010],0x0
	mov    rdi,QWORD PTR [rbp-0x1030]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1040],rax
	cmp    QWORD PTR [rbp-0x1040],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1020]
	mov    QWORD PTR [rbp-0x1078],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x106c],eax
	mov    rax,QWORD PTR [rbp-0x1030]
	mov    QWORD PTR [rbp-0x1068],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x1078]
	mov    esi,DWORD PTR [rbp-0x106c]
	mov    rcx,QWORD PTR [rbp-0x1068]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1014],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x1044],0x0
	mov    DWORD PTR [rbp-0x1048],0x0
	lea    rdi,[rbp-0x1010]
	mov    rdx,QWORD PTR [rbp-0x1040]
	mov    esi,0xfff
	call   
	cmp    rax,0x0
	je     
	lea    rax,[rbp-0x1010]
	mov    QWORD PTR [rbp-0x1058],rax
	mov    eax,DWORD PTR [rbp-0x1044]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1044],eax
	lea    rax,[rbp-0x1010]
	mov    QWORD PTR [rbp-0x1058],rax
	mov    rdi,QWORD PTR [rbp-0x1058]
	mov    esi,0x23
	call   
	mov    QWORD PTR [rbp-0x1050],rax
	cmp    QWORD PTR [rbp-0x1050],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1050]
	mov    BYTE PTR [rax],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x1058]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x1079],al
	je     
	mov    rax,QWORD PTR [rbp-0x1058]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x9
	mov    BYTE PTR [rbp-0x1079],al
	je     
	mov    rax,QWORD PTR [rbp-0x1058]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	sete   al
	mov    BYTE PTR [rbp-0x1079],al
	mov    al,BYTE PTR [rbp-0x1079]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x1058]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1058],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1058]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x1038],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x1020]
	mov    rsi,QWORD PTR [rbp-0x1028]
	call   
	mov    QWORD PTR [rbp-0x1038],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x1020]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1044]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1044]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1048],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1058]
	mov    esi,0x3b
	call   
	mov    QWORD PTR [rbp-0x1050],rax
	cmp    QWORD PTR [rbp-0x1050],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1050]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x1038]
	mov    rsi,QWORD PTR [rbp-0x1058]
	mov    edx,DWORD PTR [rbp-0x1044]
	call   
	mov    DWORD PTR [rbp-0x105c],eax
	cmp    DWORD PTR [rbp-0x105c],0x0
	jge    
	mov    DWORD PTR [rbp-0x1048],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x1048],0x1
	mov    ecx,DWORD PTR [rbp-0x105c]
	mov    rax,QWORD PTR [rbp-0x1058]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x1058],rax
	cmp    QWORD PTR [rbp-0x1050],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x1038]
	call   
	mov    QWORD PTR [rbp-0x1038],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x1050],0x0
	jne    
	cmp    DWORD PTR [rbp-0x1048],0xffffffff
	jne    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1040]
	call   
	mov    edx,DWORD PTR [rbp-0x1048]
	mov    eax,0x1
	xor    ecx,ecx
	cmp    edx,0x1
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x1014],eax
	mov    eax,DWORD PTR [rbp-0x1014]
	mov    DWORD PTR [rbp-0x1080],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1080]
	add    rsp,0x1080
	pop    rbp
	ret
	call   
