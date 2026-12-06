
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   r14,r14
	js     
	test   eax,eax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	inc    edi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	cmp    eax,DWORD PTR [rsp+0x8]
	jne    
	cdqe
	mov    BYTE PTR [r14+rax*1],0x0
	test   BYTE PTR [rsp+0xd],0x8
	jne    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    QWORD PTR [rbx],r14
	mov    rdi,r14
	mov    esi,0x5c
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x2f
	mov    rdi,rax
	jmp    
	call   
