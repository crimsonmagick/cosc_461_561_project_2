
<.text>:
	push   rbp
	mov    edx,0x8
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,0x25
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0x8
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
