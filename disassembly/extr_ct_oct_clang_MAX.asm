
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rdx,0x4
	jbe    
	mov    rbx,QWORD PTR [rsi]
	movzx  eax,BYTE PTR [rbx]
	mov    DWORD PTR [rdi+0xc],eax
	movzx  eax,BYTE PTR [rbx+0x1]
	mov    DWORD PTR [rdi+0x8],eax
	mov    r14,rdi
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
	add    rbx,0x2
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    eax,0x1
	jmp    
