
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdx,0x4
	jbe    
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsi]
	movzx  eax,BYTE PTR [r14]
	mov    DWORD PTR [rdi+0xc],eax
	movzx  eax,BYTE PTR [r14+0x1]
	mov    DWORD PTR [rdi+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	add    r14,0x2
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    eax,0x1
	jmp    
