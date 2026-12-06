
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    rbx,rsi
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	mov    esi,0xc
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax],0x1ff
	mov    DWORD PTR [rax+0x4],ebp
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
