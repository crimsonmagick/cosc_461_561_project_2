
<.text>:
	push   rbx
	mov    eax,edi
	mov    ecx,0x9
	sub    rsp,0x30
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8,rsi
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	cmp    eax,0x8c
	jg     
	lea    rbx,[rsp+0x4]
	cmp    eax,0x80
	jg     
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	shl    rax,0x3
	cmp    rax,0x40
	lea    rax,[rip+0x0]        # 
	cmovae rbx,rax
	jmp    
	cmp    eax,0x8d
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    rsi,rbx
	mov    rdi,r8
	call   
	mov    rdi,rbx
	call   
	inc    eax
	cdqe
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
