
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rdi]
	mov    rdi,rdx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [r13+0x0],0x60
	jne    
	cmp    rbx,0x1
	je     
	movzx  eax,BYTE PTR [r13+0x1]
	lea    rdi,[r13+0x2]
	lea    rdx,[rbx-0x2]
	test   al,al
	jns    
	mov    rsi,rax
	and    esi,0x7f
	cmp    rdx,rsi
	jb     
	xor    ecx,ecx
	xor    eax,eax
	cmp    rcx,rsi
	je     
	movzx  r8d,BYTE PTR [r13+rcx*1+0x2]
	shl    rax,0x8
	inc    rcx
	or     rax,r8
	jmp    
	sub    rdx,rcx
	add    rdi,rcx
	cmp    rdx,rax
	jne    
	cmp    rdx,0x1
	jbe    
	cmp    BYTE PTR [rdi],0x6
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	test   al,al
	js     
	lea    rbx,[rdx-0x2]
	movzx  edx,al
	cmp    rbx,rdx
	jb     
	lea    r13,[rdi+0x2]
	mov    esi,r12d
	lea    rdi,[rsp+0x8]
	mov    BYTE PTR [rsp+0x8],al
	mov    QWORD PTR [rsp+0x10],r13
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  r12d,BYTE PTR [rsp+0x8]
	sub    rbx,r12
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[r13+r12*1+0x0]
	mov    rdx,rbx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
