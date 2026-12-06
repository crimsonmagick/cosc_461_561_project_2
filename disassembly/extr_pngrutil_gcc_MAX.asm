
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   BYTE PTR [rax],0x20
	je     
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
