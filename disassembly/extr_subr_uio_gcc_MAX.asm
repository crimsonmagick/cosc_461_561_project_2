
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	add    rdx,0x10
	mov    QWORD PTR [rbx+0x18],rdx
	sub    rax,0x1
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rdx+0x8]
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	je     
	sub    rax,0x1
	add    QWORD PTR [rdx+0x8],0x1
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	sub    QWORD PTR [rbx+0x8],0x1
	add    DWORD PTR [rbx+0x14],0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdi],bpl
	mov    rax,QWORD PTR [rdx]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
