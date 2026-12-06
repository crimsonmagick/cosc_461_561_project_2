
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    BYTE PTR [rcx],bpl
	mov    DWORD PTR [rax+0x8],0x3
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	movzx  edi,bpl
	mov    rsi,rbx
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    rax,rbx
	mov    DWORD PTR [rbx+0xc],ecx
	test   ecx,ecx
	jne    
	mov    rdi,rax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
