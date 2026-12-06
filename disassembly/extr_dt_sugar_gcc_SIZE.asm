
<.text>:
	push   rbp
	mov    ecx,0xc
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	rep stos DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	or     rdx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx+0x10]
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,eax
	call   
	jmp    
	xor    esi,esi
	test   rax,rax
	je     
	mov    rsi,rax
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    edx,esi
	lea    rdi,[rsp+0x8]
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
