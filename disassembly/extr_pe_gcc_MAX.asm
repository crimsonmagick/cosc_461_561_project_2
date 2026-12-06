
<.text>:
	push   rbp
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x10
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rax],0x4d
	jne    
	cmp    BYTE PTR [rax+0x1],0x5a
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
