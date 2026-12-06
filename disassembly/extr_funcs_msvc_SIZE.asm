
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbp,r8
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	or     edi,0xffffffff
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	je     
	mov    r8,rbx
	mov    edx,eax
	call   
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rsp+0x20],esi
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rbx]
	add    r9,rcx
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    eax,edi
	je     
	inc    esi
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x30]
	mov    rdx,QWORD PTR [rbx]
	lea    r9,[rsp+0x38]
	mov    r8d,0x1
	call   
	test   rax,rax
	je     
	mov    edi,esi
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
