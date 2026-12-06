
<.text.startup>:
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x50
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x28]
	call   
	movzx  esi,BYTE PTR [rsp+rbx*1+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x20
	jne    
	xor    ebx,ebx
	movzx  esi,BYTE PTR [rsp+rbx*1+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	not    eax
	test   al,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	xor    eax,eax
	pop    rbx
	ret
