
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	movzx  ecx,BYTE PTR [rdi]
	mov    rax,rcx
	cmp    DWORD PTR [rdx+rcx*4],0x20
	jne    
	inc    rdi
	jmp    
	mov    rdi,rbx
	test   al,al
	je     
	mov    rbx,rdi
	movzx  edx,BYTE PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	cmp    eax,0x20
	jle    
	mov    BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    esi,ebx
	mov    rdx,rsp
	sub    esi,edi
	call   
	mov    eax,DWORD PTR [rsp]
	mov    esi,0x10
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbx]
	mov    rax,rcx
	cmp    DWORD PTR [rdx+rcx*4],0x20
	jne    
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
