
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi]
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x10],0x0
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	test   ecx,eax
	jne    
	mov    r14,rdi
	mov    edx,DWORD PTR [rdi+0x8]
	test   edx,ecx
	jne    
	cmp    eax,edx
	jge    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x10],rbx
	lea    rdi,[r14+0xc]
	lea    rsi,[rbx+0x8]
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
