
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0xa],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x25
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0xa],al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x2]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbp-0x8],ecx
	movsxd rdx,edx
	add    rdx,rsi
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rbp-0x9],al
	cmp    BYTE PTR [rbp-0x9],0xa
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	sub    DWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    BYTE PTR [rbp-0x9],0x5c
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbp-0x8],ecx
	movsxd rdx,edx
	add    rdx,rsi
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	sub    rdx,0x1
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	jne    
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0xa],al
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
